.class public final Ldg/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Ldg/d;

.field public static final c:Ldg/d;

.field public static final d:Ldg/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ldg/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldg/d;-><init>(II)V

    sput-object v0, Ldg/d;->b:Ldg/d;

    new-instance v0, Ldg/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldg/d;-><init>(II)V

    sput-object v0, Ldg/d;->c:Ldg/d;

    new-instance v0, Ldg/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldg/d;-><init>(II)V

    sput-object v0, Ldg/d;->d:Ldg/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldg/d;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldg/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0

    :pswitch_1
    const-string v0, "Error handling system info broadcast intent."

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
