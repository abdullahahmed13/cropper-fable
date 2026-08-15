.class public final Lci/f;
.super Landroid/app/FragmentManager$FragmentLifecycleCallbacks;
.source "SourceFile"

# interfaces
.implements Lci/b;


# instance fields
.field public final a:Lki/i;

.field public final b:Lki/h;

.field public final c:Lih/m;

.field public final d:Lfh/e;

.field public final e:Ltg/c;

.field public f:Lhf/a;

.field public final g:Lcw/r;


# direct methods
.method public constructor <init>(Lki/i;Lki/h;Lih/m;Lfh/e;Ltg/a;)V
    .locals 1

    const-string v0, "componentPredicate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildSdkVersionProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    iput-object p1, p0, Lci/f;->a:Lki/i;

    iput-object p2, p0, Lci/f;->b:Lki/h;

    iput-object p3, p0, Lci/f;->c:Lih/m;

    iput-object p4, p0, Lci/f;->d:Lfh/e;

    iput-object p5, p0, Lci/f;->e:Ltg/c;

    new-instance p1, La30/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, La30/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lci/f;->g:Lcw/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lci/f;->e:Ltg/c;

    check-cast v0, Ltg/a;

    iget-boolean v0, v0, Ltg/a;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroid/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Lhf/a;)V
    .locals 1

    const-string v0, "sdkCore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lci/f;->f:Lhf/a;

    iget-object p2, p0, Lci/f;->e:Ltg/c;

    check-cast p2, Ltg/a;

    iget-boolean p2, p2, Ltg/a;->d:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroid/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentActivityCreated(Landroid/app/FragmentManager;Landroid/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentActivityCreated(Landroid/app/FragmentManager;Landroid/app/Fragment;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "androidx.lifecycle.ReportFragment"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p3, p2, Landroid/app/DialogFragment;

    if-eqz p3, :cond_3

    if-eqz p1, :cond_3

    iget-object p3, p0, Lci/f;->f:Lhf/a;

    if-eqz p3, :cond_3

    check-cast p2, Landroid/app/DialogFragment;

    invoke-virtual {p2}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    iget-object v0, p0, Lci/f;->c:Lih/m;

    iget-object v0, v0, Lih/m;->B:Lci/g;

    invoke-interface {v0}, Lci/g;->n()Lsh/d;

    move-result-object v0

    iget-object v1, p0, Lci/f;->f:Lhf/a;

    if-eqz v1, :cond_2

    invoke-interface {v0, p2, p1, v1}, Lsh/d;->e(Landroid/view/Window;Landroid/content/Context;Lhf/a;)V

    return-void

    :cond_2
    const-string p1, "sdkCore"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p3

    :cond_3
    :goto_1
    return-void
.end method

.method public final onFragmentResumed(Landroid/app/FragmentManager;Landroid/app/Fragment;)V
    .locals 7

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroid/app/FragmentManager;Landroid/app/Fragment;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "androidx.lifecycle.ReportFragment"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lci/f;->f:Lhf/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lbf/d;->h:Lbf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbf/a;->b:Lye/p2;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lci/f;->b:Lki/h;

    invoke-interface {p1, p2}, Lki/h;->accept(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1, p2}, Lki/h;->h(Ljava/lang/Object;)V

    invoke-static {p2}, Lx8/l0;->R(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lci/f;->d:Lfh/e;

    iget-object v2, p0, Lci/f;->a:Lki/i;

    invoke-virtual {v2, p2}, Lki/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0, p2, p1, v2}, Lfh/e;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object p1, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object p2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {p1, p2}, [Lbf/c;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Ldi/a;->b:Ldi/a;

    const/16 v6, 0x30

    invoke-static/range {v1 .. v6}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final onFragmentStopped(Landroid/app/FragmentManager;Landroid/app/Fragment;)V
    .locals 6

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStopped(Landroid/app/FragmentManager;Landroid/app/Fragment;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "androidx.lifecycle.ReportFragment"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lci/f;->g:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lci/f;->f:Lhf/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/j;

    const/4 p1, 0x5

    invoke-direct {v5, p1, p0, p2}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Delayed view stop"

    const-wide/16 v2, 0xc8

    invoke-static/range {v0 .. v5}, Lax/v3;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLbf/d;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p1, "sdkCore"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
