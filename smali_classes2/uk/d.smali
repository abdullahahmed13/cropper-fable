.class public final Luk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/y0;


# instance fields
.field public final synthetic a:Luk/h;

.field public final synthetic b:F

.field public final synthetic c:Luk/j;

.field public final synthetic d:F

.field public final synthetic e:Luk/i;

.field public final synthetic f:Luk/i;

.field public final synthetic g:Luk/a;


# direct methods
.method public constructor <init>(Luk/h;FLuk/j;FLuk/i;Luk/i;Luk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk/d;->a:Luk/h;

    iput p2, p0, Luk/d;->b:F

    iput-object p3, p0, Luk/d;->c:Luk/j;

    iput p4, p0, Luk/d;->d:F

    iput-object p5, p0, Luk/d;->e:Luk/i;

    iput-object p6, p0, Luk/d;->f:Luk/i;

    iput-object p7, p0, Luk/d;->g:Luk/a;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Lb3/a1;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lkotlin/jvm/internal/z;->a:I

    invoke-interface {p2, p3}, Ld4/c;->o0(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Lkotlin/jvm/internal/z;->a:I

    :cond_0
    invoke-static {p4}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p6, Lkotlin/jvm/internal/z;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lkotlin/jvm/internal/z;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lkotlin/jvm/internal/z;->a:I

    iget p2, p6, Lkotlin/jvm/internal/z;->a:I

    add-int/2addr p0, p2

    iput p0, p1, Lkotlin/jvm/internal/z;->a:I

    iget p0, p8, Lkotlin/jvm/internal/z;->a:I

    iget p1, p9, Lkotlin/jvm/internal/z;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p8, Lkotlin/jvm/internal/z;->a:I

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x0

    iput p0, p9, Lkotlin/jvm/internal/z;->a:I

    iput p0, p6, Lkotlin/jvm/internal/z;->a:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lb3/a1;Ljava/util/List;J)Lb3/z0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "$this$Layout"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "measurables"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v4, "orientation"

    iget-object v11, v0, Luk/d;->a:Luk/h;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Luk/h;->Horizontal:Luk/h;

    if-ne v11, v4, :cond_0

    invoke-static/range {p3 .. p4}, Ld4/a;->k(J)I

    move-result v12

    goto :goto_0

    :cond_0
    invoke-static/range {p3 .. p4}, Ld4/a;->j(J)I

    move-result v12

    :goto_0
    if-ne v11, v4, :cond_1

    invoke-static/range {p3 .. p4}, Ld4/a;->i(J)I

    move-result v13

    goto :goto_1

    :cond_1
    invoke-static/range {p3 .. p4}, Ld4/a;->h(J)I

    move-result v13

    :goto_1
    if-ne v11, v4, :cond_2

    invoke-static/range {p3 .. p4}, Ld4/a;->j(J)I

    move-result v14

    goto :goto_2

    :cond_2
    invoke-static/range {p3 .. p4}, Ld4/a;->k(J)I

    move-result v14

    :goto_2
    const/4 v15, 0x0

    if-ne v11, v4, :cond_3

    const/16 v4, 0xd

    invoke-static {v15, v13, v15, v15, v4}, Ld4/b;->b(IIIII)J

    move-result-wide v15

    :goto_3
    move/from16 p3, v14

    move-wide v14, v15

    goto :goto_4

    :cond_3
    const/4 v4, 0x7

    invoke-static {v15, v15, v15, v13, v4}, Ld4/b;->b(IIIII)J

    move-result-wide v15

    goto :goto_3

    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3/x0;

    invoke-interface {v4, v14, v15}, Lb3/x0;->w(J)Lb3/n1;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    move-wide/from16 v18, v14

    iget v14, v0, Luk/d;->b:F

    if-nez v17, :cond_5

    iget v15, v10, Lkotlin/jvm/internal/z;->a:I

    invoke-interface {v3, v14}, Ld4/c;->o0(F)I

    move-result v17

    add-int v17, v17, v15

    sget-object v15, Luk/h;->Horizontal:Luk/h;

    if-ne v11, v15, :cond_4

    iget v15, v4, Lb3/n1;->a:I

    goto :goto_6

    :cond_4
    iget v15, v4, Lb3/n1;->b:I

    :goto_6
    add-int v15, v15, v17

    if-gt v15, v13, :cond_6

    :cond_5
    move-object v15, v4

    goto :goto_7

    :cond_6
    move-object v15, v4

    iget v4, v0, Luk/d;->d:F

    invoke-static/range {v1 .. v10}, Luk/d;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Lb3/a1;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V

    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget v4, v10, Lkotlin/jvm/internal/z;->a:I

    invoke-interface {v3, v14}, Ld4/c;->o0(F)I

    move-result v14

    add-int/2addr v14, v4

    iput v14, v10, Lkotlin/jvm/internal/z;->a:I

    :cond_7
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v10, Lkotlin/jvm/internal/z;->a:I

    sget-object v14, Luk/h;->Horizontal:Luk/h;

    if-ne v11, v14, :cond_8

    move-object/from16 p2, v1

    iget v1, v15, Lb3/n1;->a:I

    goto :goto_8

    :cond_8
    move-object/from16 p2, v1

    iget v1, v15, Lb3/n1;->b:I

    :goto_8
    add-int/2addr v1, v4

    iput v1, v10, Lkotlin/jvm/internal/z;->a:I

    iget v1, v7, Lkotlin/jvm/internal/z;->a:I

    if-ne v11, v14, :cond_9

    iget v4, v15, Lb3/n1;->b:I

    goto :goto_9

    :cond_9
    iget v4, v15, Lb3/n1;->a:I

    :goto_9
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/z;->a:I

    move-object/from16 v1, p2

    move-wide/from16 v14, v18

    goto :goto_5

    :cond_a
    move-object/from16 p2, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget v4, v0, Luk/d;->d:F

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v10}, Luk/d;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Lb3/a1;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V

    goto :goto_a

    :cond_b
    move-object/from16 v1, p2

    :goto_a
    const v3, 0x7fffffff

    if-eq v13, v3, :cond_c

    iget-object v3, v0, Luk/d;->c:Luk/j;

    sget-object v4, Luk/j;->Expand:Luk/j;

    if-ne v3, v4, :cond_c

    goto :goto_b

    :cond_c
    iget v3, v9, Lkotlin/jvm/internal/z;->a:I

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_b
    iget v2, v2, Lkotlin/jvm/internal/z;->a:I

    move/from16 v14, p3

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v3, Luk/h;->Horizontal:Luk/h;

    iget-object v7, v0, Luk/d;->a:Luk/h;

    if-ne v7, v3, :cond_d

    move v12, v13

    goto :goto_c

    :cond_d
    move v12, v2

    :goto_c
    if-ne v7, v3, :cond_e

    move v14, v2

    :goto_d
    move-object v2, v1

    goto :goto_e

    :cond_e
    move v14, v13

    goto :goto_d

    :goto_e
    new-instance v1, Luk/c;

    move-object v10, v6

    iget-object v6, v0, Luk/d;->f:Luk/i;

    iget-object v9, v0, Luk/d;->g:Luk/a;

    iget v4, v0, Luk/d;->b:F

    iget-object v5, v0, Luk/d;->e:Luk/i;

    move-object/from16 v3, p1

    move-object v11, v8

    move v8, v13

    invoke-direct/range {v1 .. v11}, Luk/c;-><init>(Ljava/util/ArrayList;Lb3/a1;FLuk/i;Luk/i;Luk/h;ILuk/a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    sget-object v2, Ldw/e0;->a:Ldw/e0;

    invoke-interface {v3, v12, v14, v2, v1}, Lb3/a1;->E0(IILjava/util/Map;Lqw/l;)Lb3/z0;

    move-result-object v1

    return-object v1
.end method
