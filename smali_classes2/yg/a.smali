.class public final Lyg/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lyg/a;

.field public static final c:Lyg/a;

.field public static final d:Lyg/a;

.field public static final e:Lyg/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyg/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyg/a;-><init>(II)V

    sput-object v0, Lyg/a;->b:Lyg/a;

    new-instance v0, Lyg/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyg/a;-><init>(II)V

    sput-object v0, Lyg/a;->c:Lyg/a;

    new-instance v0, Lyg/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyg/a;-><init>(II)V

    sput-object v0, Lyg/a;->d:Lyg/a;

    new-instance v0, Lyg/a;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyg/a;-><init>(II)V

    sput-object v0, Lyg/a;->e:Lyg/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lyg/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyg/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Cannot get a directory for SDK data storage. Please make sure that SDK is initialized."

    return-object v0

    :pswitch_0
    const-string v0, "We could not load the native library for NDK crash reporting."

    return-object v0

    :pswitch_1
    const-string v0, "RUM feature is not registered, won\'t report NDK crash info as RUM error."

    return-object v0

    :pswitch_2
    const-string v0, "Error while trying to read the NDK crash directory"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
