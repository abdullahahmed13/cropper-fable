.class public final Lki/e;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lki/e;

.field public static final c:Lki/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lki/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lki/e;-><init>(II)V

    sput-object v0, Lki/e;->b:Lki/e;

    new-instance v0, Lki/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lki/e;-><init>(II)V

    sput-object v0, Lki/e;->c:Lki/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lki/e;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lki/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "RUM feature is not initialized yet, you need to register it with a SDK instance by calling SdkCore#registerFeature method. Cannot provide SDK instance for view tracking."

    return-object v0

    :pswitch_0
    const-string v0, "In order to use the RUM automatic tracking feature you will have to use the Application context when initializing the SDK"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
