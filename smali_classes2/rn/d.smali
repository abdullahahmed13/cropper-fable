.class public final Lrn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lrn/b;

.field public final synthetic b:Lrn/e;


# direct methods
.method public constructor <init>(Lrn/e;Lrn/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn/d;->b:Lrn/e;

    iput-object p2, p0, Lrn/d;->a:Lrn/b;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lrn/d;->b:Lrn/e;

    iget-object v0, v0, Lrn/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrn/d;->a:Lrn/b;

    invoke-interface {v0}, Lrn/b;->d()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lrn/d;->a:Lrn/b;

    invoke-interface {v0}, Lrn/b;->b()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lrn/d;->b:Lrn/e;

    iget-object v0, v0, Lrn/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lf/b;

    invoke-direct {v0, p1}, Lf/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Lrn/d;->a:Lrn/b;

    invoke-interface {p1, v0}, Lrn/b;->c(Lf/b;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lrn/d;->b:Lrn/e;

    iget-object v0, v0, Lrn/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lf/b;

    invoke-direct {v0, p1}, Lf/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Lrn/d;->a:Lrn/b;

    invoke-interface {p1, v0}, Lrn/b;->a(Lf/b;)V

    :cond_0
    return-void
.end method
