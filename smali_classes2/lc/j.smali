.class public final Llc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc/f;


# instance fields
.field public final a:Lwc/c;

.field public final b:Lcw/r;

.field public final c:Lyz/c;

.field public final d:Ls4/d;

.field public final e:Llc/b;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwc/c;Lcw/r;Lcw/r;Lcw/r;Llc/b;Lbd/l;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Llc/j;->a:Lwc/c;

    move-object/from16 v3, p3

    iput-object v3, v0, Llc/j;->b:Lcw/r;

    invoke-static {}, Ltz/c0;->e()Ltz/x1;

    move-result-object v3

    sget-object v4, Ltz/m0;->a:La00/f;

    sget-object v4, Lyz/n;->a:Ltz/p1;

    invoke-virtual {v4}, Ltz/p1;->w0()Ltz/p1;

    move-result-object v4

    invoke-static {v3, v4}, Lwu/b;->C(Lgw/g;Lgw/i;)Lgw/i;

    move-result-object v3

    new-instance v4, Las/k;

    invoke-direct {v4, v0}, Las/k;-><init>(Llc/j;)V

    invoke-interface {v3, v4}, Lgw/i;->plus(Lgw/i;)Lgw/i;

    move-result-object v3

    invoke-static {v3}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object v3

    iput-object v3, v0, Llc/j;->c:Lyz/c;

    new-instance v3, Lbd/o;

    iget-boolean v4, v2, Lbd/l;->b:Z

    invoke-direct {v3, v0, v1, v4}, Lbd/o;-><init>(Llc/j;Landroid/content/Context;Z)V

    new-instance v4, Ls4/d;

    invoke-direct {v4, v0, v3}, Ls4/d;-><init>(Llc/j;Lbd/o;)V

    iput-object v4, v0, Llc/j;->d:Ls4/d;

    new-instance v5, La20/b;

    move-object/from16 v6, p6

    invoke-direct {v5, v6}, La20/b;-><init>(Llc/b;)V

    new-instance v6, Ltc/a;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ltc/a;-><init>(I)V

    const-class v8, Lz00/q;

    invoke-virtual {v5, v6, v8}, La20/b;->h(Ltc/a;Ljava/lang/Class;)V

    new-instance v6, Ltc/a;

    const/4 v8, 0x5

    invoke-direct {v6, v8}, Ltc/a;-><init>(I)V

    const-class v9, Ljava/lang/String;

    invoke-virtual {v5, v6, v9}, La20/b;->h(Ltc/a;Ljava/lang/Class;)V

    new-instance v6, Ltc/a;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Ltc/a;-><init>(I)V

    const-class v10, Landroid/net/Uri;

    invoke-virtual {v5, v6, v10}, La20/b;->h(Ltc/a;Ljava/lang/Class;)V

    new-instance v6, Ltc/a;

    const/4 v11, 0x4

    invoke-direct {v6, v11}, Ltc/a;-><init>(I)V

    invoke-virtual {v5, v6, v10}, La20/b;->h(Ltc/a;Ljava/lang/Class;)V

    new-instance v6, Ltc/a;

    const/4 v12, 0x3

    invoke-direct {v6, v12}, Ltc/a;-><init>(I)V

    const-class v13, Ljava/lang/Integer;

    invoke-virtual {v5, v6, v13}, La20/b;->h(Ltc/a;Ljava/lang/Class;)V

    new-instance v6, Ltc/a;

    const/4 v13, 0x0

    invoke-direct {v6, v13}, Ltc/a;-><init>(I)V

    const-class v14, [B

    invoke-virtual {v5, v6, v14}, La20/b;->h(Ltc/a;Ljava/lang/Class;)V

    new-instance v6, Lsc/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v14, v5, La20/b;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    new-instance v7, Lcw/m;

    invoke-direct {v7, v6, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v6, Lsc/a;

    iget-boolean v7, v2, Lbd/l;->a:Z

    invoke-direct {v6, v7}, Lsc/a;-><init>(Z)V

    move-object v7, v14

    check-cast v7, Ljava/util/Collection;

    new-instance v15, Lcw/m;

    const-class v9, Ljava/io/File;

    invoke-direct {v15, v6, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v6, Lqc/i;

    iget-boolean v7, v2, Lbd/l;->c:Z

    move-object/from16 v15, p4

    move-object/from16 v11, p5

    invoke-direct {v6, v11, v15, v7}, Lqc/i;-><init>(Lcw/r;Lcw/r;Z)V

    invoke-virtual {v5, v6, v10}, La20/b;->g(Lqc/f;Ljava/lang/Class;)V

    new-instance v6, Lqc/a;

    invoke-direct {v6, v8}, Lqc/a;-><init>(I)V

    invoke-virtual {v5, v6, v9}, La20/b;->g(Lqc/f;Ljava/lang/Class;)V

    new-instance v6, Lqc/a;

    invoke-direct {v6, v13}, Lqc/a;-><init>(I)V

    invoke-virtual {v5, v6, v10}, La20/b;->g(Lqc/f;Ljava/lang/Class;)V

    new-instance v6, Lqc/a;

    invoke-direct {v6, v12}, Lqc/a;-><init>(I)V

    invoke-virtual {v5, v6, v10}, La20/b;->g(Lqc/f;Ljava/lang/Class;)V

    new-instance v6, Lqc/a;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lqc/a;-><init>(I)V

    invoke-virtual {v5, v6, v10}, La20/b;->g(Lqc/f;Ljava/lang/Class;)V

    new-instance v6, Lqc/a;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lqc/a;-><init>(I)V

    const-class v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6, v7}, La20/b;->g(Lqc/f;Ljava/lang/Class;)V

    new-instance v6, Lqc/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lqc/a;-><init>(I)V

    const-class v7, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6, v7}, La20/b;->g(Lqc/f;Ljava/lang/Class;)V

    new-instance v6, Lqc/a;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lqc/a;-><init>(I)V

    const-class v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6, v7}, La20/b;->g(Lqc/f;Ljava/lang/Class;)V

    new-instance v6, Lnc/c;

    iget v7, v2, Lbd/l;->d:I

    iget-object v2, v2, Lbd/l;->e:Lnc/n;

    invoke-direct {v6, v7, v2}, Lnc/c;-><init>(ILnc/n;)V

    iget-object v2, v5, La20/b;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v6, Llc/b;

    iget-object v7, v5, La20/b;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v5, La20/b;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v14}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v5, La20/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object/from16 p7, v2

    move-object/from16 p6, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    invoke-direct/range {p2 .. p7}, Llc/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    iput-object v2, v0, Llc/j;->e:Llc/b;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    new-instance v2, Lrc/g;

    invoke-direct {v2, v0, v4}, Lrc/g;-><init>(Llc/j;Ls4/d;)V

    invoke-static {v7, v2}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Llc/j;->f:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static final a(Llc/j;Lwc/j;ILiw/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    instance-of v2, v0, Llc/i;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llc/i;

    iget v3, v2, Llc/i;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Llc/i;->r:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llc/i;

    invoke-direct {v2, v1, v0}, Llc/i;-><init>(Llc/j;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Llc/i;->f:Ljava/lang/Object;

    sget-object v8, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v0, Llc/i;->r:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v0, Llc/i;->d:Llc/c;

    iget-object v3, v0, Llc/i;->c:Lwc/j;

    iget-object v4, v0, Llc/i;->b:Lwc/q;

    iget-object v5, v0, Llc/i;->a:Llc/j;

    :try_start_0
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v0, Llc/i;->e:Landroid/graphics/Bitmap;

    iget-object v3, v0, Llc/i;->d:Llc/c;

    iget-object v4, v0, Llc/i;->c:Lwc/j;

    iget-object v5, v0, Llc/i;->b:Lwc/q;

    iget-object v6, v0, Llc/i;->a:Llc/j;

    :try_start_1
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object v14, v4

    move-object v4, v5

    move-object v15, v6

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v1, v6

    goto/16 :goto_e

    :cond_3
    iget-object v1, v0, Llc/i;->d:Llc/c;

    iget-object v3, v0, Llc/i;->c:Lwc/j;

    iget-object v4, v0, Llc/i;->b:Lwc/q;

    iget-object v5, v0, Llc/i;->a:Llc/j;

    :try_start_2
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move-object v1, v5

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v2, v1, Llc/j;->d:Ls4/d;

    invoke-interface {v0}, Lgw/c;->getContext()Lgw/i;

    move-result-object v3

    invoke-static {v3}, Ltz/c0;->s(Lgw/i;)Ltz/f1;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lwc/j;->w:Landroidx/lifecycle/w;

    iget-object v3, v4, Lwc/j;->c:Lyc/b;

    instance-of v5, v3, Lyc/a;

    if-eqz v5, :cond_5

    new-instance v5, Lwc/t;

    iget-object v2, v2, Ls4/d;->b:Ljava/lang/Object;

    check-cast v2, Llc/j;

    check-cast v3, Lyc/a;

    move-object/from16 v21, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v21

    invoke-direct/range {v2 .. v7}, Lwc/t;-><init>(Llc/j;Lwc/j;Lyc/a;Landroidx/lifecycle/w;Ltz/f1;)V

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_5
    new-instance v2, Lwc/a;

    invoke-direct {v2, v6, v7}, Lwc/a;-><init>(Landroidx/lifecycle/w;Ltz/f1;)V

    goto :goto_2

    :goto_3
    invoke-interface {v4}, Lwc/q;->d()V

    invoke-static/range {p1 .. p1}, Lwc/j;->a(Lwc/j;)Lwc/h;

    move-result-object v2

    iget-object v3, v1, Llc/j;->a:Lwc/c;

    iput-object v3, v2, Lwc/h;->b:Lwc/c;

    iput-object v12, v2, Lwc/h;->x:Lxc/g;

    invoke-virtual {v2}, Lwc/h;->a()Lwc/j;

    move-result-object v3

    sget-object v2, Llc/c;->a:Llc/c;

    :try_start_3
    iget-object v5, v3, Lwc/j;->b:Ljava/lang/Object;

    sget-object v6, Lwc/l;->a:Lwc/l;

    if-eq v5, v6, :cond_11

    invoke-interface {v4}, Lwc/q;->start()V

    if-nez p2, :cond_6

    iget-object v5, v3, Lwc/j;->w:Landroidx/lifecycle/w;

    iput-object v1, v0, Llc/i;->a:Llc/j;

    iput-object v4, v0, Llc/i;->b:Lwc/q;

    iput-object v3, v0, Llc/i;->c:Lwc/j;

    iput-object v2, v0, Llc/i;->d:Llc/c;

    iput v11, v0, Llc/i;->r:I

    invoke-static {v5, v0}, Ly8/s;->c(Landroidx/lifecycle/w;Liw/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_6
    :goto_4
    iget-object v5, v1, Llc/j;->b:Lcw/r;

    invoke-virtual {v5}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luc/c;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v5, v3, Lwc/j;->A:Ljava/lang/Integer;

    iget-object v6, v3, Lwc/j;->D:Lwc/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lbd/f;->b(Lwc/j;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, v3, Lwc/j;->c:Lyc/b;

    if-eqz v6, :cond_8

    invoke-interface {v6, v5}, Lyc/b;->g(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lwc/j;->d:Lwc/i;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lwc/i;->onStart()V

    :cond_9
    iget-object v5, v3, Lwc/j;->x:Lxc/i;

    iput-object v1, v0, Llc/i;->a:Llc/j;

    iput-object v4, v0, Llc/i;->b:Lwc/q;

    iput-object v3, v0, Llc/i;->c:Lwc/j;

    iput-object v2, v0, Llc/i;->d:Llc/c;

    iput-object v12, v0, Llc/i;->e:Landroid/graphics/Bitmap;

    iput v10, v0, Llc/i;->r:I

    invoke-interface {v5, v0}, Lxc/i;->e(Llc/i;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v15, v1

    move-object/from16 v17, v2

    move-object v14, v3

    move-object v2, v5

    move-object/from16 v18, v12

    :goto_5
    :try_start_4
    move-object/from16 v16, v2

    check-cast v16, Lxc/h;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lwc/j;->s:Ltz/w;

    new-instance v13, Lc0/f3;

    const/16 v19, 0x0

    const/16 v20, 0x4

    invoke-direct/range {v13 .. v20}, Lc0/f3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v2, v17

    :try_start_5
    iput-object v15, v0, Llc/i;->a:Llc/j;

    iput-object v4, v0, Llc/i;->b:Lwc/q;

    iput-object v14, v0, Llc/i;->c:Lwc/j;

    iput-object v2, v0, Llc/i;->d:Llc/c;

    iput-object v12, v0, Llc/i;->e:Landroid/graphics/Bitmap;

    iput v9, v0, Llc/i;->r:I

    invoke-static {v1, v13, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v8, :cond_b

    :goto_6
    return-object v8

    :cond_b
    move-object v1, v2

    move-object v3, v14

    move-object v2, v0

    :goto_7
    :try_start_6
    check-cast v2, Lwc/k;

    instance-of v0, v2, Lwc/r;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Lwc/r;

    iget-object v5, v3, Lwc/j;->c:Lyc/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lwc/r;->b:Lwc/j;

    iget-object v7, v0, Lwc/r;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v5, Lad/g;

    if-nez v8, :cond_c

    if-eqz v5, :cond_e

    :goto_8
    invoke-interface {v5, v7}, Lyc/b;->c(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_c
    iget-object v8, v6, Lwc/j;->i:Lad/e;

    move-object v9, v5

    check-cast v9, Lad/g;

    invoke-interface {v8, v9, v0}, Lad/e;->a(Lad/g;Lwc/k;)Lad/f;

    move-result-object v0

    instance-of v8, v0, Lad/d;

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lad/f;->a()V

    :cond_e
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lwc/j;->d:Lwc/i;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lwc/i;->a()V

    goto :goto_c

    :goto_a
    move-object v2, v1

    :goto_b
    move-object v1, v15

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_f
    instance-of v0, v2, Lwc/e;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Lwc/e;

    iget-object v5, v3, Lwc/j;->c:Lyc/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Llc/j;->c(Lwc/e;Lyc/b;Llc/c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_10
    :goto_c
    invoke-interface {v4}, Lwc/q;->l()V

    return-object v2

    :catchall_4
    move-exception v0

    :goto_d
    move-object v3, v14

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_d

    :cond_11
    :try_start_7
    new-instance v0, Lwc/m;

    const-string v5, "The request\'s data is null."

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_e
    :try_start_8
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lwc/j;->d:Lwc/i;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lwc/i;->onCancel()V

    :cond_12
    throw v0

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_13
    iget-object v1, v1, Llc/j;->d:Ls4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Ls4/d;->i(Lwc/j;Ljava/lang/Throwable;)Lwc/e;

    move-result-object v0

    iget-object v1, v3, Lwc/j;->c:Lyc/b;

    invoke-static {v0, v1, v2}, Llc/j;->c(Lwc/e;Lyc/b;Llc/c;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {v4}, Lwc/q;->l()V

    return-object v0

    :goto_f
    invoke-interface {v4}, Lwc/q;->l()V

    throw v0
.end method

.method public static c(Lwc/e;Lyc/b;Llc/c;)V
    .locals 4

    iget-object v0, p0, Lwc/e;->b:Lwc/j;

    iget-object v1, p0, Lwc/e;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, p1, Lad/g;

    if-nez v2, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lwc/j;->i:Lad/e;

    move-object v3, p1

    check-cast v3, Lad/g;

    invoke-interface {v2, v3, p0}, Lad/e;->a(Lad/g;Lwc/k;)Lad/f;

    move-result-object p0

    instance-of v2, p0, Lad/d;

    if-eqz v2, :cond_1

    :goto_0
    invoke-interface {p1, v1}, Lyc/b;->e(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lad/f;->a()V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lwc/j;->d:Lwc/i;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lwc/i;->onError()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Lwc/j;)Lwc/n;
    .locals 4

    new-instance v0, Llc/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Llc/h;-><init>(Llc/j;Lwc/j;Lgw/c;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Llc/j;->c:Lyz/c;

    invoke-static {v3, v2, v0, v1}, Ltz/c0;->f(Ltz/z;Lgw/i;Lqw/o;I)Ltz/g0;

    move-result-object v0

    iget-object p1, p1, Lwc/j;->c:Lyc/b;

    instance-of v1, p1, Lyc/a;

    if-eqz v1, :cond_0

    check-cast p1, Lyc/a;

    iget-object p1, p1, Lyc/a;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lbd/i;->c(Landroid/view/View;)Lwc/u;

    move-result-object p1

    invoke-virtual {p1}, Lwc/u;->b()Lwc/n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lwc/n;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lwc/n;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
