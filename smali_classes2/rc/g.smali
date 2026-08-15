.class public final Lrc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/i;


# instance fields
.field public final a:Llc/j;

.field public final b:Ls4/d;

.field public final c:Lmp/d;


# direct methods
.method public constructor <init>(Llc/j;Ls4/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/g;->a:Llc/j;

    iput-object p2, p0, Lrc/g;->b:Ls4/d;

    new-instance v0, Lmp/d;

    invoke-direct {v0, p1, p2}, Lmp/d;-><init>(Llc/j;Ls4/d;)V

    iput-object v0, p0, Lrc/g;->c:Lmp/d;

    return-void
.end method

.method public static final a(Lrc/g;Lqc/m;Llc/b;Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;Liw/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p7, Lrc/b;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lrc/b;

    iget v1, v0, Lrc/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc/b;

    invoke-direct {v0, p0, p7}, Lrc/b;-><init>(Lrc/g;Liw/c;)V

    :goto_0
    iget-object p7, v0, Lrc/b;->v:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lrc/b;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lrc/b;->r:I

    iget-object p1, v0, Lrc/b;->g:Llc/c;

    iget-object p2, v0, Lrc/b;->f:Lwc/o;

    iget-object p3, v0, Lrc/b;->e:Ljava/lang/Object;

    iget-object p4, v0, Lrc/b;->d:Lwc/j;

    iget-object p5, v0, Lrc/b;->c:Llc/b;

    iget-object p6, v0, Lrc/b;->b:Lqc/m;

    iget-object v2, v0, Lrc/b;->a:Lrc/g;

    invoke-static {p7}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p0

    move-object p0, v7

    move-object v7, p6

    move-object p6, p1

    move-object p1, v7

    move-object v7, p5

    move-object p5, p2

    move-object p2, v7

    move-object v7, p4

    move-object p4, p3

    move-object p3, v7

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p7}, Lnz/f;->b0(Ljava/lang/Object;)V

    const/4 p7, 0x0

    :goto_1
    iget-object v2, p0, Lrc/g;->a:Llc/j;

    iget-object v2, p2, Llc/b;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge p7, v5, :cond_4

    invoke-interface {v2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnc/j;

    invoke-interface {v6, p1, p5}, Lnc/j;->a(Lqc/m;Lwc/o;)Lnc/k;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    new-instance v2, Lcw/m;

    invoke-direct {v2, v6, p7}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p7, p7, 0x1

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_9

    iget-object p7, v2, Lcw/m;->a:Ljava/lang/Object;

    check-cast p7, Lnc/k;

    iget-object v2, v2, Lcw/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lrc/b;->a:Lrc/g;

    iput-object p1, v0, Lrc/b;->b:Lqc/m;

    iput-object p2, v0, Lrc/b;->c:Llc/b;

    iput-object p3, v0, Lrc/b;->d:Lwc/j;

    iput-object p4, v0, Lrc/b;->e:Ljava/lang/Object;

    iput-object p5, v0, Lrc/b;->f:Lwc/o;

    iput-object p6, v0, Lrc/b;->g:Llc/c;

    iput v2, v0, Lrc/b;->r:I

    iput v4, v0, Lrc/b;->y:I

    invoke-interface {p7, v0}, Lnc/k;->a(Lgw/c;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p7, Lnc/h;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_8

    new-instance p0, Lrc/a;

    iget-object p2, p7, Lnc/h;->a:Landroid/graphics/drawable/Drawable;

    iget-boolean p3, p7, Lnc/h;->b:Z

    iget-object p4, p1, Lqc/m;->c:Lnc/g;

    iget-object p1, p1, Lqc/m;->a:Lnc/c0;

    instance-of p5, p1, Lnc/r;

    if-eqz p5, :cond_6

    check-cast p1, Lnc/r;

    goto :goto_5

    :cond_6
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_7

    iget-object v3, p1, Lnc/r;->c:Ljava/lang/String;

    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, Lrc/a;-><init>(Landroid/graphics/drawable/Drawable;ZLnc/g;Ljava/lang/String;)V

    return-object p0

    :cond_8
    move p7, v2

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to create a decoder that supports: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Lrc/g;Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;Liw/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lrc/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrc/c;

    iget v3, v2, Lrc/c;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrc/c;->y:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lrc/c;

    invoke-direct {v2, v0, v1}, Lrc/c;-><init>(Lrc/g;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lrc/c;->v:Ljava/lang/Object;

    sget-object v7, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v6, Lrc/c;->y:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v6, Lrc/c;->e:Lkotlin/jvm/internal/b0;

    iget-object v0, v6, Lrc/c;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/b0;

    iget-object v3, v6, Lrc/c;->c:Ljava/lang/Object;

    check-cast v3, Llc/c;

    iget-object v4, v6, Lrc/c;->b:Lwc/j;

    iget-object v5, v6, Lrc/c;->a:Lrc/g;

    :try_start_0
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    iget-object v0, v6, Lrc/c;->r:Lkotlin/jvm/internal/b0;

    iget-object v2, v6, Lrc/c;->g:Lkotlin/jvm/internal/b0;

    iget-object v3, v6, Lrc/c;->f:Lkotlin/jvm/internal/b0;

    iget-object v4, v6, Lrc/c;->e:Lkotlin/jvm/internal/b0;

    iget-object v5, v6, Lrc/c;->d:Ljava/lang/Object;

    check-cast v5, Llc/c;

    iget-object v11, v6, Lrc/c;->c:Ljava/lang/Object;

    iget-object v12, v6, Lrc/c;->b:Lwc/j;

    iget-object v13, v6, Lrc/c;->a:Lrc/g;

    :try_start_1
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object v15, v13

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/b0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v11, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/b0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lrc/g;->a:Llc/j;

    iget-object v1, v1, Llc/j;->e:Llc/b;

    iput-object v1, v12, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/b0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, Lrc/g;->b:Ls4/d;

    iget-object v2, v11, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v2, Lwc/o;

    iget-object v2, v2, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v4, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_7

    iget-object v1, v1, Ls4/d;->d:Ljava/lang/Object;

    check-cast v1, Lbd/k;

    invoke-interface {v1}, Lbd/k;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v11, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v1, Lwc/o;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1}, Lwc/o;->a(Lwc/o;)Lwc/o;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v13

    goto/16 :goto_c

    :cond_7
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v1, Llc/b;

    iget-object v2, v11, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lwc/o;

    iput-object v0, v6, Lrc/c;->a:Lrc/g;

    move-object/from16 v2, p1

    iput-object v2, v6, Lrc/c;->b:Lwc/j;

    move-object/from16 v5, p2

    iput-object v5, v6, Lrc/c;->c:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lrc/c;->d:Ljava/lang/Object;

    iput-object v11, v6, Lrc/c;->e:Lkotlin/jvm/internal/b0;

    iput-object v12, v6, Lrc/c;->f:Lkotlin/jvm/internal/b0;

    iput-object v13, v6, Lrc/c;->g:Lkotlin/jvm/internal/b0;

    iput-object v13, v6, Lrc/c;->r:Lkotlin/jvm/internal/b0;

    iput v3, v6, Lrc/c;->y:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Lrc/g;->c(Llc/b;Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;Liw/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v7, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v15, p0

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move-object v2, v0

    move-object/from16 v12, p1

    :goto_4
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqc/e;

    instance-of v3, v1, Lqc/m;

    if-eqz v3, :cond_a

    iget-object v0, v12, Lwc/j;->u:Ltz/w;

    new-instance v14, La0/o2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    :try_start_4
    invoke-direct/range {v14 .. v22}, La0/o2;-><init>(Lrc/g;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lwc/j;Ljava/lang/Object;Lkotlin/jvm/internal/b0;Llc/c;Lgw/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    :try_start_5
    iput-object v15, v6, Lrc/c;->a:Lrc/g;

    iput-object v4, v6, Lrc/c;->b:Lwc/j;

    iput-object v3, v6, Lrc/c;->c:Ljava/lang/Object;

    iput-object v11, v6, Lrc/c;->d:Ljava/lang/Object;

    iput-object v2, v6, Lrc/c;->e:Lkotlin/jvm/internal/b0;

    iput-object v10, v6, Lrc/c;->f:Lkotlin/jvm/internal/b0;

    iput-object v10, v6, Lrc/c;->g:Lkotlin/jvm/internal/b0;

    iput-object v10, v6, Lrc/c;->r:Lkotlin/jvm/internal/b0;

    iput v9, v6, Lrc/c;->y:I

    invoke-static {v0, v14, v6}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v0, v11

    move-object v5, v15

    :goto_5
    check-cast v1, Lrc/a;

    move-object v11, v0

    move-object/from16 v17, v5

    :goto_6
    move-object/from16 v21, v3

    move-object v12, v4

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_c

    :cond_a
    move-object v4, v12

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    instance-of v1, v1, Lqc/d;

    if-eqz v1, :cond_12

    new-instance v1, Lrc/a;

    move-object v5, v0

    check-cast v5, Lqc/d;

    iget-object v5, v5, Lqc/d;->a:Landroid/graphics/drawable/Drawable;

    move-object v9, v0

    check-cast v9, Lqc/d;

    iget-boolean v9, v9, Lqc/d;->b:Z

    check-cast v0, Lqc/d;

    iget-object v0, v0, Lqc/d;->c:Lnc/g;

    invoke-direct {v1, v5, v9, v0, v10}, Lrc/a;-><init>(Landroid/graphics/drawable/Drawable;ZLnc/g;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v17, v15

    goto :goto_6

    :goto_7
    iget-object v0, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    instance-of v2, v0, Lqc/m;

    if-eqz v2, :cond_b

    check-cast v0, Lqc/m;

    goto :goto_8

    :cond_b
    move-object v0, v10

    :goto_8
    if-eqz v0, :cond_c

    iget-object v0, v0, Lqc/m;->a:Lnc/c0;

    invoke-static {v0}, Lbd/i;->a(Ljava/io/Closeable;)V

    :cond_c
    iget-object v0, v11, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lwc/o;

    iput-object v10, v6, Lrc/c;->a:Lrc/g;

    iput-object v10, v6, Lrc/c;->b:Lwc/j;

    iput-object v10, v6, Lrc/c;->c:Ljava/lang/Object;

    iput-object v10, v6, Lrc/c;->d:Ljava/lang/Object;

    iput-object v10, v6, Lrc/c;->e:Lkotlin/jvm/internal/b0;

    iput-object v10, v6, Lrc/c;->f:Lkotlin/jvm/internal/b0;

    iput-object v10, v6, Lrc/c;->g:Lkotlin/jvm/internal/b0;

    iput-object v10, v6, Lrc/c;->r:Lkotlin/jvm/internal/b0;

    iput v8, v6, Lrc/c;->y:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lwc/j;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    iget-object v2, v1, Lrc/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v2, :cond_e

    iget-boolean v2, v12, Lwc/j;->l:Z

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    iget-object v2, v12, Lwc/j;->v:Ltz/w;

    new-instance v16, Lrc/f;

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v23}, Lrc/f;-><init>(Lrc/g;Lrc/a;Lwc/o;Ljava/util/List;Llc/c;Lwc/j;Lgw/c;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v6}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_9
    if-ne v1, v7, :cond_f

    :goto_a
    return-object v7

    :cond_f
    :goto_b
    check-cast v1, Lrc/a;

    iget-object v0, v1, Lrc/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_10

    move-object v10, v0

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    :cond_10
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_11
    return-object v1

    :cond_12
    :try_start_6
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_c
    iget-object v1, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    instance-of v2, v1, Lqc/m;

    if-eqz v2, :cond_13

    move-object v10, v1

    check-cast v10, Lqc/m;

    :cond_13
    if-eqz v10, :cond_14

    iget-object v1, v10, Lqc/m;->a:Lnc/c0;

    invoke-static {v1}, Lbd/i;->a(Ljava/io/Closeable;)V

    :cond_14
    throw v0
.end method


# virtual methods
.method public final c(Llc/b;Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;Liw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    instance-of v1, v0, Lrc/d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrc/d;

    iget v2, v1, Lrc/d;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrc/d;->x:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lrc/d;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lrc/d;-><init>(Lrc/g;Liw/c;)V

    :goto_0
    iget-object v0, v1, Lrc/d;->r:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v1, Lrc/d;->x:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lrc/d;->g:I

    iget-object v7, v1, Lrc/d;->f:Llc/c;

    iget-object v8, v1, Lrc/d;->e:Lwc/o;

    iget-object v9, v1, Lrc/d;->d:Ljava/lang/Object;

    iget-object v10, v1, Lrc/d;->c:Lwc/j;

    iget-object v11, v1, Lrc/d;->b:Llc/b;

    iget-object v12, v1, Lrc/d;->a:Lrc/g;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v9

    move v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v12, Lrc/g;->a:Llc/j;

    iget-object v11, v0, Llc/b;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    if-ge v9, v13, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcw/m;

    iget-object v15, v14, Lcw/m;->a:Ljava/lang/Object;

    check-cast v15, Lqc/f;

    iget-object v14, v14, Lcw/m;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v4, v7}, Lqc/f;->a(Ljava/lang/Object;Lwc/o;)Lqc/g;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lcw/m;

    invoke-direct {v11, v5, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_9

    iget-object v5, v11, Lcw/m;->a:Ljava/lang/Object;

    check-cast v5, Lqc/g;

    iget-object v9, v11, Lcw/m;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, Lrc/d;->a:Lrc/g;

    iput-object v0, v10, Lrc/d;->b:Llc/b;

    iput-object v1, v10, Lrc/d;->c:Lwc/j;

    iput-object v4, v10, Lrc/d;->d:Ljava/lang/Object;

    iput-object v7, v10, Lrc/d;->e:Lwc/o;

    iput-object v8, v10, Lrc/d;->f:Llc/c;

    iput v9, v10, Lrc/d;->g:I

    iput v6, v10, Lrc/d;->x:I

    invoke-interface {v5, v10}, Lqc/g;->a(Lgw/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_5
    move-object v11, v0

    move-object v0, v5

    :goto_4
    move-object v5, v0

    check-cast v5, Lqc/e;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    move-object v0, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    instance-of v1, v5, Lqc/m;

    if-eqz v1, :cond_7

    check-cast v5, Lqc/m;

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-object v1, v5, Lqc/m;->a:Lnc/c0;

    invoke-static {v1}, Lbd/i;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a fetcher that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final intercept(Lrc/h;Lgw/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lrc/g;->c:Lmp/d;

    instance-of v3, v0, Lrc/e;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lrc/e;

    iget v4, v3, Lrc/e;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrc/e;->e:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lrc/e;

    check-cast v0, Liw/c;

    invoke-direct {v3, v1, v0}, Lrc/e;-><init>(Lrc/g;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lrc/e;->c:Ljava/lang/Object;

    sget-object v10, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v9, Lrc/e;->e:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v9, Lrc/e;->b:Lrc/k;

    iget-object v3, v9, Lrc/e;->a:Lrc/g;

    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    move-object v0, v7

    check-cast v0, Lrc/k;

    iget-object v0, v0, Lrc/k;->d:Lwc/j;

    iget-object v3, v0, Lwc/j;->b:Ljava/lang/Object;

    move-object v4, v7

    check-cast v4, Lrc/k;

    iget-object v4, v4, Lrc/k;->e:Lxc/h;

    sget-object v5, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    if-eqz v7, :cond_3

    move-object v5, v7

    check-cast v5, Lrc/k;

    iget-object v5, v5, Lrc/k;->f:Llc/c;

    goto :goto_2

    :cond_3
    sget-object v5, Llc/c;->a:Llc/c;

    :goto_2
    iget-object v6, v1, Lrc/g;->b:Ls4/d;

    invoke-virtual {v6, v0, v4}, Ls4/d;->w(Lwc/j;Lxc/h;)Lwc/o;

    move-result-object v6

    iget-object v8, v6, Lwc/o;->d:Lxc/g;

    iget-object v12, v1, Lrc/g;->a:Llc/j;

    iget-object v12, v12, Llc/j;->e:Llc/b;

    iget-object v12, v12, Llc/b;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_5

    :try_start_2
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcw/m;

    iget-object v11, v15, Lcw/m;->a:Ljava/lang/Object;

    check-cast v11, Ltc/a;

    iget-object v15, v15, Lcw/m;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3, v6}, Ltc/a;->a(Ljava/lang/Object;Lwc/o;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_4

    move-object v3, v1

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x1

    move-object/from16 v1, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_5
    move-object v1, v6

    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, Lmp/d;->l(Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;)Luc/a;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v6, :cond_6

    :try_start_4
    invoke-virtual {v2, v0, v6, v4, v8}, Lmp/d;->k(Lwc/j;Luc/a;Lxc/h;Lxc/g;)Luc/b;

    move-result-object v2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    :goto_4
    move-object v3, v1

    goto :goto_8

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_7

    invoke-static {v7, v0, v6, v2}, Lmp/d;->n(Lrc/h;Lwc/j;Luc/a;Luc/b;)Lwc/r;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v0

    :cond_7
    :try_start_5
    iget-object v11, v0, Lwc/j;->t:Ltz/w;

    move-object v2, v0

    new-instance v0, La0/o2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v8, 0x0

    move-object v4, v1

    move-object/from16 v1, p0

    :try_start_6
    invoke-direct/range {v0 .. v8}, La0/o2;-><init>(Lrc/g;Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;Luc/a;Lrc/h;Lgw/c;)V

    iput-object v1, v9, Lrc/e;->a:Lrc/g;

    move-object/from16 v2, p1

    check-cast v2, Lrc/k;

    iput-object v2, v9, Lrc/e;->b:Lrc/k;

    const/4 v2, 0x1

    iput v2, v9, Lrc/e;->e:I

    invoke-static {v11, v0, v9}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    return-object v0

    :catchall_3
    move-exception v0

    :goto_6
    move-object/from16 v7, p1

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_7
    move-object/from16 v1, p0

    goto :goto_6

    :goto_8
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    iget-object v2, v3, Lrc/g;->b:Ls4/d;

    check-cast v7, Lrc/k;

    iget-object v2, v7, Lrc/k;->d:Lwc/j;

    invoke-static {v2, v0}, Ls4/d;->i(Lwc/j;Ljava/lang/Throwable;)Lwc/e;

    move-result-object v0

    return-object v0

    :cond_9
    throw v0
.end method
