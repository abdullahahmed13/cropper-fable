.class public final Lhg/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lhg/a;

.field public static final c:Lhg/a;

.field public static final d:Lhg/a;

.field public static final e:Lhg/a;

.field public static final f:Lhg/a;

.field public static final g:Lhg/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lhg/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhg/a;-><init>(II)V

    sput-object v0, Lhg/a;->b:Lhg/a;

    new-instance v0, Lhg/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhg/a;-><init>(II)V

    sput-object v0, Lhg/a;->c:Lhg/a;

    new-instance v0, Lhg/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lhg/a;-><init>(II)V

    sput-object v0, Lhg/a;->d:Lhg/a;

    new-instance v0, Lhg/a;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lhg/a;-><init>(II)V

    sput-object v0, Lhg/a;->e:Lhg/a;

    new-instance v0, Lhg/a;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lhg/a;-><init>(II)V

    sput-object v0, Lhg/a;->f:Lhg/a;

    new-instance v0, Lhg/a;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lhg/a;-><init>(II)V

    sput-object v0, Lhg/a;->g:Lhg/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lhg/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhg/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Error while trying to setup the UploadWorker"

    return-object v0

    :pswitch_0
    const-string v0, "UploadWorker was scheduled."

    return-object v0

    :pswitch_1
    const-string v0, "Error cancelling the UploadWorker"

    return-object v0

    :pswitch_2
    const-string v0, "Internal I/O operation failed"

    return-object v0

    :pswitch_3
    const-string v0, "Cannot copy ByteArray, src doesn\'t have enough data"

    return-object v0

    :pswitch_4
    const-string v0, "Cannot copy ByteArray, dest doesn\'t have enough space"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
