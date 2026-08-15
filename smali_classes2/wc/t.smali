.class public final Lwc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc/q;


# instance fields
.field public final a:Llc/j;

.field public final b:Lwc/j;

.field public final c:Lyc/a;

.field public final d:Landroidx/lifecycle/w;

.field public final e:Ltz/f1;


# direct methods
.method public constructor <init>(Llc/j;Lwc/j;Lyc/a;Landroidx/lifecycle/w;Ltz/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/t;->a:Llc/j;

    iput-object p2, p0, Lwc/t;->b:Lwc/j;

    iput-object p3, p0, Lwc/t;->c:Lyc/a;

    iput-object p4, p0, Lwc/t;->d:Landroidx/lifecycle/w;

    iput-object p5, p0, Lwc/t;->e:Ltz/f1;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-object v0, p0, Lwc/t;->c:Lyc/a;

    iget-object v1, v0, Lyc/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lyc/a;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lbd/i;->c(Landroid/view/View;)Lwc/u;

    move-result-object v0

    iget-object v1, v0, Lwc/u;->d:Lwc/t;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lwc/t;->d:Landroidx/lifecycle/w;

    iget-object v3, v1, Lwc/t;->e:Ltz/f1;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ltz/f1;->d(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lwc/t;->c:Lyc/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    :cond_2
    iput-object p0, v0, Lwc/u;->d:Lwc/t;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy(Landroidx/lifecycle/f0;)V
    .locals 0

    iget-object p1, p0, Lwc/t;->c:Lyc/a;

    iget-object p1, p1, Lyc/a;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lbd/i;->c(Landroid/view/View;)Lwc/u;

    move-result-object p1

    invoke-virtual {p1}, Lwc/u;->a()V

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lwc/t;->d:Landroidx/lifecycle/w;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    iget-object v1, p0, Lwc/t;->c:Lyc/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    :cond_0
    iget-object v0, v1, Lyc/a;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lbd/i;->c(Landroid/view/View;)Lwc/u;

    move-result-object v0

    iget-object v1, v0, Lwc/u;->d:Lwc/t;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lwc/t;->d:Landroidx/lifecycle/w;

    iget-object v3, v1, Lwc/t;->e:Ltz/f1;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ltz/f1;->d(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lwc/t;->c:Lyc/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    :cond_2
    iput-object p0, v0, Lwc/u;->d:Lwc/t;

    return-void
.end method
