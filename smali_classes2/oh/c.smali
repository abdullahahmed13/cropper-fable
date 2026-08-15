.class public final Loh/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Loh/c;

.field public static final c:Loh/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Loh/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Loh/c;-><init>(II)V

    sput-object v0, Loh/c;->b:Loh/c;

    new-instance v0, Loh/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Loh/c;-><init>(II)V

    sput-object v0, Loh/c;->c:Loh/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Loh/c;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loh/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Failed to deserialize RUM event meta"

    return-object v0

    :pswitch_0
    const-string v0, "RumEventMapper: the return from the ErrorEvent mapper was null for a crash. Dropping crashes in from the event mapper is not supported. The original event object will be used instead."

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
