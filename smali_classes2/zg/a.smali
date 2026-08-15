.class public final Lzg/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lzg/a;

.field public static final c:Lzg/a;

.field public static final d:Lzg/a;

.field public static final e:Lzg/a;

.field public static final f:Lzg/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lzg/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzg/a;-><init>(II)V

    sput-object v0, Lzg/a;->b:Lzg/a;

    new-instance v0, Lzg/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzg/a;-><init>(II)V

    sput-object v0, Lzg/a;->c:Lzg/a;

    new-instance v0, Lzg/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzg/a;-><init>(II)V

    sput-object v0, Lzg/a;->d:Lzg/a;

    new-instance v0, Lzg/a;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lzg/a;-><init>(II)V

    sput-object v0, Lzg/a;->e:Lzg/a;

    new-instance v0, Lzg/a;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lzg/a;-><init>(II)V

    sput-object v0, Lzg/a;->f:Lzg/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lzg/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzg/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unable to peek response body."

    return-object v0

    :pswitch_0
    const-string v0, "Unable to peek response body."

    return-object v0

    :pswitch_1
    const-string v0, "Unable to peek response body."

    return-object v0

    :pswitch_2
    const-string v0, "Failed to build interceptor chain after removing DD headers. Falling back to original chain."

    return-object v0

    :pswitch_3
    const-string v0, "Failed to build interceptor chain after removing DD headers. Falling back to original chain."

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
