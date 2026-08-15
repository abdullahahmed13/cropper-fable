.class public final Lzr/m;
.super Lqr/a;
.source "SourceFile"


# instance fields
.field public A:Lpu/j;

.field public final c:Lr40/k;

.field public final d:Lt40/q;

.field public final e:Le50/b;

.field public final f:Lp9/k;

.field public final g:Lu00/k;

.field public final r:Lr40/e;

.field public final v:Lgw/i;

.field public final x:Lgw/i;

.field public final y:Lyz/c;

.field public z:Ltz/v1;


# direct methods
.method public constructor <init>(Lr40/k;Lt40/q;Le50/b;Lp9/k;Lu00/k;Lr40/e;)V
    .locals 3

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, Lyz/n;->a:Ltz/p1;

    sget-object v1, La00/e;->b:La00/e;

    const-string v2, "uiContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ioContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr/a;-><init>()V

    iput-object p1, p0, Lzr/m;->c:Lr40/k;

    iput-object p2, p0, Lzr/m;->d:Lt40/q;

    iput-object p3, p0, Lzr/m;->e:Le50/b;

    iput-object p4, p0, Lzr/m;->f:Lp9/k;

    iput-object p5, p0, Lzr/m;->g:Lu00/k;

    iput-object p6, p0, Lzr/m;->r:Lr40/e;

    iput-object v0, p0, Lzr/m;->v:Lgw/i;

    iput-object v1, p0, Lzr/m;->x:Lgw/i;

    new-instance p1, Las/k;

    invoke-direct {p1, p0}, Las/k;-><init>(Lzr/m;)V

    new-instance p2, Lyz/c;

    invoke-direct {p2, p1}, Lyz/c;-><init>(Lgw/i;)V

    iput-object p2, p0, Lzr/m;->y:Lyz/c;

    return-void
.end method

.method public static synthetic h(Lzr/m;Ljava/lang/String;ZLqw/l;Liw/j;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v3, p2

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_1

    sget-object p3, Lzr/l;->a:Lzr/l;

    :cond_1
    move-object v4, p3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lzr/m;->g(Ljava/lang/String;Lzr/o;ZLqw/l;Liw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ltu/a;Lqr/j;)V
    .locals 11

    const-string v2, "action"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lru/m0;

    iget-object v6, p0, Lzr/m;->v:Lgw/i;

    const/4 v7, 0x2

    const/4 v4, 0x0

    iget-object v8, p0, Lzr/m;->y:Lyz/c;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lru/m0;

    iget-object v2, v0, Lru/m0;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lru/m0;->c:Z

    new-instance v0, Lzr/j;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lzr/j;-><init>(Lzr/m;Ljava/lang/String;ZLgw/c;I)V

    invoke-static {v8, v6, v4, v0, v7}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_0
    instance-of v2, p1, Lru/q0;

    iget-object v9, p0, Lzr/m;->x:Lgw/i;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lru/q0;

    iget-object v2, v0, Lru/q0;->b:Ljava/lang/String;

    iget-object v3, v0, Lru/q0;->c:Ljava/lang/String;

    sget-object v0, Lqr/h;->a:Lqr/h;

    invoke-virtual {p0, v0}, Lqr/a;->e(Lqr/j;)V

    new-instance v0, Lx8/r;

    const/4 v5, 0x6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lx8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v8, v9, v4, v0, v7}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_1
    instance-of v2, p1, Lru/p0;

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, Lru/p0;

    iget-object v0, v0, Lru/p0;->b:Ljava/lang/String;

    iget-object v2, p0, Lzr/m;->f:Lp9/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "url"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lp9/k;->b:Lmx/a;

    iget-object v2, v2, Lp9/k;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lmx/a;->D(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_2
    instance-of v2, p1, Lru/o0;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, Lru/o0;

    iget-object v0, v0, Lru/o0;->b:Ljava/lang/String;

    new-instance v2, Lzr/p;

    invoke-direct {v2, v0}, Lzr/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lqr/a;->c(Ltu/c;)V

    return-void

    :cond_3
    instance-of v2, p1, Lru/j0;

    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, Lru/j0;

    iget-object v0, v0, Lru/j0;->b:Lzr/o;

    iget-object v2, p0, Lzr/m;->A:Lpu/j;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    new-instance v2, Lzr/r;

    invoke-direct {v2, v0}, Lzr/r;-><init>(Lzr/o;)V

    invoke-virtual {p0, v2}, Lqr/a;->c(Ltu/c;)V

    return-void

    :cond_4
    sget-object v0, Lqr/g;->a:Lqr/g;

    invoke-virtual {p0, v0}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_5
    instance-of v2, p1, Lru/l0;

    if-eqz v2, :cond_6

    move-object v0, p1

    check-cast v0, Lru/l0;

    iget-object v2, v0, Lru/l0;->b:Ljava/lang/String;

    iget v3, v0, Lru/l0;->c:I

    new-instance v0, Lzr/h;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lzr/h;-><init>(Lzr/m;Ljava/lang/String;ILgw/c;I)V

    move-object v10, v4

    invoke-static {v8, v6, v10, v0, v7}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_6
    move-object v10, v4

    instance-of v2, p1, Lru/k0;

    if-eqz v2, :cond_7

    sget-object v0, Lpu/k;->a:Lpu/k;

    invoke-virtual {p0, v0}, Lzr/m;->i(Lpu/s;)V

    return-void

    :cond_7
    instance-of v2, p1, Lru/n0;

    if-eqz v2, :cond_9

    move-object v0, p1

    check-cast v0, Lru/n0;

    iget-object v2, v0, Lru/n0;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lru/n0;->c:Z

    new-instance v4, Lx/q0;

    const/4 v3, 0x1

    invoke-direct {v4, p0, v3, v0}, Lx/q0;-><init>(Ljava/lang/Object;IZ)V

    iget-object v0, p0, Lzr/m;->A:Lpu/j;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Lx/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v0, Landroidx/room/p0;

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/room/p0;-><init>(Lzr/m;Ljava/lang/String;ZLqw/l;Lgw/c;)V

    invoke-static {v8, v9, v10, v0, v7}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_9
    instance-of v2, p1, Lru/r0;

    if-eqz v2, :cond_c

    move-object v0, p1

    check-cast v0, Lru/r0;

    iget-object v0, v0, Lru/r0;->b:Lzr/o;

    iget-object v2, p0, Lzr/m;->A:Lpu/j;

    if-eqz v2, :cond_c

    instance-of v3, v2, Lpu/h;

    if-eqz v3, :cond_a

    move-object v4, v2

    check-cast v4, Lpu/h;

    goto :goto_0

    :cond_a
    move-object v4, v10

    :goto_0
    if-nez v4, :cond_b

    goto :goto_1

    :cond_b
    iget-object v2, v4, Lpu/h;->a:Lzr/o;

    if-eq v2, v0, :cond_c

    const/4 v2, 0x0

    const/16 v3, 0x7e

    invoke-static {v4, v0, v2, v3}, Lpu/h;->b(Lpu/h;Lzr/o;ZI)Lpu/h;

    move-result-object v0

    iput-object v0, p0, Lzr/m;->A:Lpu/j;

    invoke-virtual {p0}, Lzr/m;->j()V

    :cond_c
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lzr/o;ZLqw/l;Liw/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lzr/k;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzr/k;

    iget v1, v0, Lzr/k;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzr/k;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzr/k;

    invoke-direct {v0, p0, p5}, Lzr/k;-><init>(Lzr/m;Liw/c;)V

    :goto_0
    iget-object p5, v0, Lzr/k;->f:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lzr/k;->r:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzr/k;->a:Lzr/m;

    :try_start_0
    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lzr/k;->b:Ljava/lang/Object;

    check-cast p1, Lqw/l;

    iget-object p2, v0, Lzr/k;->a:Lzr/m;

    :try_start_1
    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p4, p1

    move-object p1, p2

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lzr/k;->a:Lzr/m;

    :try_start_2
    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_8

    :cond_4
    iget-boolean p3, v0, Lzr/k;->e:Z

    iget-object p4, v0, Lzr/k;->d:Lqw/l;

    iget-object p2, v0, Lzr/k;->c:Lzr/o;

    iget-object p1, v0, Lzr/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lzr/k;->a:Lzr/m;

    :try_start_3
    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p2

    move-object p1, v2

    goto/16 :goto_6

    :cond_5
    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_4
    iget-object p5, p0, Lzr/m;->r:Lr40/e;

    iput-object p0, v0, Lzr/k;->a:Lzr/m;

    iput-object p1, v0, Lzr/k;->b:Ljava/lang/Object;

    iput-object p2, v0, Lzr/k;->c:Lzr/o;

    iput-object p4, v0, Lzr/k;->d:Lqw/l;

    iput-boolean p3, v0, Lzr/k;->e:Z

    iput v6, v0, Lzr/k;->r:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v2, Lx00/b;->DEFAULT:Lx00/b;

    invoke-virtual {p5, v2, v0}, Lr40/e;->a(Lx00/b;Liw/c;)Ljava/lang/Object;

    move-result-object p5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    :goto_1
    :try_start_6
    check-cast p5, Lr40/c;

    instance-of v6, p5, Lr40/b;

    if-eqz v6, :cond_a

    iget-object p5, v2, Lzr/m;->g:Lu00/k;

    invoke-virtual {p5}, Lu00/k;->b()Z

    move-result p5

    if-eqz p5, :cond_7

    iget-object p1, v2, Lzr/m;->v:Lgw/i;

    new-instance p2, Lzr/i;

    const/4 p3, 0x1

    invoke-direct {p2, v2, v7, p3}, Lzr/i;-><init>(Lzr/m;Lgw/c;I)V

    iput-object v2, v0, Lzr/k;->a:Lzr/m;

    iput-object v7, v0, Lzr/k;->b:Ljava/lang/Object;

    iput-object v7, v0, Lzr/k;->c:Lzr/o;

    iput-object v7, v0, Lzr/k;->d:Lqw/l;

    iput v5, v0, Lzr/k;->r:I

    invoke-static {p1, p2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_3

    :cond_7
    iget-object p5, v2, Lzr/m;->c:Lr40/k;

    iput-object v2, v0, Lzr/k;->a:Lzr/m;

    iput-object p4, v0, Lzr/k;->b:Ljava/lang/Object;

    iput-object v7, v0, Lzr/k;->c:Lzr/o;

    iput-object v7, v0, Lzr/k;->d:Lqw/l;

    iput v4, v0, Lzr/k;->r:I

    invoke-virtual {p5, p1, p2, p3, v0}, Lr40/k;->d(Ljava/lang/String;Lzr/o;ZLiw/c;)Ljava/lang/Object;

    move-result-object p5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne p5, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v2

    :goto_2
    :try_start_7
    check-cast p5, Lpu/j;

    iput-object p5, p1, Lzr/m;->A:Lpu/j;

    iget-object p2, p1, Lzr/m;->v:Lgw/i;

    new-instance p3, Landroidx/lifecycle/z;

    const/16 v2, 0x14

    invoke-direct {p3, p4, p5, v7, v2}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iput-object p1, v0, Lzr/k;->a:Lzr/m;

    iput-object v7, v0, Lzr/k;->b:Ljava/lang/Object;

    iput v3, v0, Lzr/k;->r:I

    invoke-static {p2, p3, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-object p1

    :cond_a
    :try_start_8
    instance-of p1, p5, Lr40/a;

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    check-cast p5, Lr40/a;

    iget-object p1, p5, Lr40/a;->a:Ljava/lang/Exception;

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception p1

    move-object p2, p1

    :goto_5
    move-object p1, p0

    goto :goto_6

    :catchall_4
    move-exception p2

    goto :goto_5

    :goto_6
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_7
    instance-of p3, p1, Lo50/d;

    if-eqz p3, :cond_c

    sget-object p1, Lru/a1;->a:Lru/a1;

    invoke-virtual {p2, p1}, Lqr/a;->e(Lqr/j;)V

    goto :goto_8

    :cond_c
    instance-of p3, p1, Lo50/e;

    if-nez p3, :cond_d

    new-instance p3, Lqr/e;

    invoke-direct {p3, p1}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p3}, Lqr/a;->e(Lqr/j;)V

    :cond_d
    :goto_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final i(Lpu/s;)V
    .locals 8

    iget-object v0, p0, Lzr/m;->A:Lpu/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpu/j;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v4, v0

    new-instance v6, Lrt/a;

    const/4 v0, 0x7

    invoke-direct {v6, v0, p1, p0}, Lrt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lzr/m;->A:Lpu/j;

    if-eqz p1, :cond_2

    invoke-virtual {v6, p1}, Lrt/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, Landroidx/room/p0;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Landroidx/room/p0;-><init>(Lzr/m;Ljava/lang/String;ZLqw/l;Lgw/c;)V

    const/4 p1, 0x2

    iget-object v0, v3, Lzr/m;->y:Lyz/c;

    iget-object v4, v3, Lzr/m;->x:Lgw/i;

    invoke-static {v0, v4, v1, v2, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lqr/a;->a:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/o0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr/j;

    if-nez v0, :cond_0

    sget-object v0, Lqr/g;->a:Lqr/g;

    :cond_0
    instance-of v1, v0, Lru/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    instance-of v1, v0, Lru/y0;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lzr/m;->z:Ltz/v1;

    if-eqz v1, :cond_4

    new-instance v3, Lo50/e;

    invoke-direct {v3}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {v1, v3}, Ltz/m1;->v(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v1, Ls3/l;

    const/16 v3, 0x1a

    invoke-direct {v1, p0, v0, v2, v3}, Ls3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    const/4 v0, 0x2

    iget-object v3, p0, Lzr/m;->y:Lyz/c;

    iget-object v4, p0, Lzr/m;->v:Lgw/i;

    invoke-static {v3, v4, v2, v1, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v0

    iput-object v0, p0, Lzr/m;->z:Ltz/v1;

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/f0;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzr/m;->A:Lpu/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzr/m;->j()V

    :cond_0
    return-void
.end method
