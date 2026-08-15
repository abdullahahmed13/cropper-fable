.class public final Lci/a;
.super Le6/m0;
.source "SourceFile"

# interfaces
.implements Lci/b;


# instance fields
.field public final a:Lki/i;

.field public final b:Lki/h;

.field public final c:Lih/m;

.field public final d:Lfh/e;

.field public e:Lhf/a;

.field public final f:Lcw/r;


# direct methods
.method public constructor <init>(Lki/i;Lki/h;Lih/m;Lfh/e;)V
    .locals 1

    const-string v0, "componentPredicate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/a;->a:Lki/i;

    iput-object p2, p0, Lci/a;->b:Lki/h;

    iput-object p3, p0, Lci/a;->c:Lih/m;

    iput-object p4, p0, Lci/a;->d:Lfh/e;

    new-instance p1, La30/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, La30/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lci/a;->f:Lcw/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 0

    check-cast p1, Le6/c0;

    invoke-virtual {p1}, Le6/c0;->n3()Le6/u0;

    move-result-object p1

    invoke-virtual {p1, p0}, Le6/u0;->k0(Le6/m0;)V

    return-void
.end method

.method public final b(Landroid/app/Activity;Lhf/a;)V
    .locals 1

    check-cast p1, Le6/c0;

    const-string v0, "sdkCore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lci/a;->e:Lhf/a;

    invoke-virtual {p1}, Le6/c0;->n3()Le6/u0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Le6/u0;->X(Le6/m0;Z)V

    return-void
.end method

.method public final d(Le6/u0;Le6/y;)V
    .locals 7

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lci/a;->e:Lhf/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lbf/d;->h:Lbf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbf/a;->b:Lye/p2;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lci/a;->b:Lki/h;

    invoke-interface {p1, p2}, Lki/h;->accept(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1, p2}, Lki/h;->h(Ljava/lang/Object;)V

    invoke-static {p2}, Lx8/l0;->R(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lci/a;->d:Lfh/e;

    iget-object v2, p0, Lci/a;->a:Lki/i;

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

.method public final e(Le6/u0;Le6/y;)V
    .locals 6

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lci/a;->f:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lci/a;->e:Lhf/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/j;

    const/4 p1, 0x4

    invoke-direct {v5, p1, p0, p2}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Delayed view stop"

    const-wide/16 v2, 0xc8

    invoke-static/range {v0 .. v5}, Lax/v3;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLbf/d;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p1, "sdkCore"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final f(Le6/u0;Le6/y;Landroid/view/View;)V
    .locals 2

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Le6/y;->p3()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p3, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lci/a;->e:Lhf/a;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lci/a;->c:Lih/m;

    iget-object p3, p3, Lih/m;->B:Lci/g;

    invoke-interface {p3}, Lci/g;->n()Lsh/d;

    move-result-object p3

    check-cast p2, Landroidx/fragment/app/DialogFragment;

    iget-object p2, p2, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    iget-object v1, p0, Lci/a;->e:Lhf/a;

    if-eqz v1, :cond_3

    invoke-interface {p3, p2, p1, v1}, Lsh/d;->e(Landroid/view/Window;Landroid/content/Context;Lhf/a;)V

    return-void

    :cond_3
    const-string p1, "sdkCore"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method
