.class public final Lai/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lpq/r;

.field public final synthetic c:Lso/h;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lpq/r;Lso/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/g;->b:Lpq/r;

    iput-object p3, p0, Lai/g;->c:Lso/h;

    iput-object p1, p0, Lai/g;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 8

    iget-object v0, p0, Lai/g;->b:Lpq/r;

    iget-object v1, v0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-boolean v2, p0, Lai/g;->a:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lai/g;->a:Z

    iget-object v3, v0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v3, Lai/a;

    invoke-virtual {v3}, Lai/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lai/e;

    const/4 v6, 0x0

    iget-object v7, p0, Lai/g;->c:Lso/h;

    invoke-direct {v5, v7, v3, v4, v6}, Lai/e;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    new-instance v2, La6/n;

    const/4 v3, 0x1

    iget-object v4, p0, Lai/g;->d:Landroid/view/View;

    invoke-direct {v2, v4, p0, v0, v3}, La6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
