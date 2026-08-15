.class public final Lsh/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lsh/g;

.field public static final c:Lsh/g;

.field public static final d:Lsh/g;

.field public static final e:Lsh/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lsh/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsh/g;-><init>(II)V

    sput-object v0, Lsh/g;->b:Lsh/g;

    new-instance v0, Lsh/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsh/g;-><init>(II)V

    sput-object v0, Lsh/g;->c:Lsh/g;

    new-instance v0, Lsh/g;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lsh/g;-><init>(II)V

    sput-object v0, Lsh/g;->d:Lsh/g;

    new-instance v0, Lsh/g;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lsh/g;-><init>(II)V

    sput-object v0, Lsh/g;->e:Lsh/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lsh/g;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsh/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Wrapped Window.Callback failed processing event"

    return-object v0

    :pswitch_0
    const-string v0, "Received null MotionEvent"

    return-object v0

    :pswitch_1
    const-string v0, "Error processing MotionEvent"

    return-object v0

    :pswitch_2
    const-string v0, "Received null KeyEvent"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
