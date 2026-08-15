.class public final Lbl/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbl/r;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/common/zzi;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/common/zzi;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbl/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbl/r;->a:I

    iput-object p1, p0, Lbl/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget v0, p0, Lbl/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbl/r;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbl/r;->b:Ljava/lang/Object;

    check-cast v0, Lh9/a;

    iget-object v0, v0, Lh9/a;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lbl/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/common/zzi;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lbl/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lae/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lae/a;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
