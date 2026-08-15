.class public final Luk/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lb3/a1;

.field public final synthetic c:F

.field public final synthetic d:Luk/i;

.field public final synthetic e:Luk/i;

.field public final synthetic f:Luk/h;

.field public final synthetic g:I

.field public final synthetic r:Luk/a;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lb3/a1;FLuk/i;Luk/i;Luk/h;ILuk/a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Luk/c;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Luk/c;->b:Lb3/a1;

    iput p3, p0, Luk/c;->c:F

    iput-object p4, p0, Luk/c;->d:Luk/i;

    iput-object p5, p0, Luk/c;->e:Luk/i;

    iput-object p6, p0, Luk/c;->f:Luk/h;

    iput p7, p0, Luk/c;->g:I

    iput-object p8, p0, Luk/c;->r:Luk/a;

    iput-object p9, p0, Luk/c;->v:Ljava/util/ArrayList;

    iput-object p10, p0, Luk/c;->x:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb3/m1;

    const-string v2, "$this$layout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Luk/c;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [I

    move v10, v4

    :goto_1
    iget-object v11, v0, Luk/c;->b:Lb3/a1;

    iget-object v12, v0, Luk/c;->f:Luk/h;

    if-ge v10, v8, :cond_3

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb3/n1;

    sget-object v14, Luk/h;->Horizontal:Luk/h;

    if-ne v12, v14, :cond_1

    iget v12, v13, Lb3/n1;->a:I

    goto :goto_2

    :cond_1
    iget v12, v13, Lb3/n1;->b:I

    :goto_2
    invoke-static {v6}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v13

    if-ge v10, v13, :cond_2

    iget v13, v0, Luk/c;->c:F

    invoke-interface {v11, v13}, Ld4/c;->o0(F)I

    move-result v11

    goto :goto_3

    :cond_2
    move v11, v4

    :goto_3
    add-int/2addr v12, v11

    aput v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v10

    if-ge v5, v10, :cond_4

    iget-object v10, v0, Luk/c;->d:Luk/i;

    invoke-virtual {v10}, Luk/i;->a()Lg0/l;

    move-result-object v10

    goto :goto_4

    :cond_4
    iget-object v10, v0, Luk/c;->e:Luk/i;

    invoke-virtual {v10}, Luk/i;->a()Lg0/l;

    move-result-object v10

    :goto_4
    new-array v13, v8, [I

    move v14, v4

    :goto_5
    if-ge v14, v8, :cond_5

    aput v4, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_5
    iget v8, v0, Luk/c;->g:I

    invoke-interface {v10, v11, v8, v9, v13}, Lg0/l;->c(Ld4/c;I[I[I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v4

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_6

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_6
    check-cast v9, Lb3/n1;

    sget-object v11, Luk/b;->a:[I

    iget-object v14, v0, Luk/c;->r:Luk/a;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v11, v11, v14

    const/4 v15, 0x1

    if-eq v11, v15, :cond_b

    const/16 p1, 0x0

    const/4 v14, 0x2

    iget-object v15, v0, Luk/c;->v:Ljava/util/ArrayList;

    if-eq v11, v14, :cond_9

    const/4 v14, 0x3

    if-ne v11, v14, :cond_8

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v14, Luk/h;->Horizontal:Luk/h;

    if-ne v12, v14, :cond_7

    iget v14, v9, Lb3/n1;->b:I

    goto :goto_7

    :cond_7
    iget v14, v9, Lb3/n1;->a:I

    :goto_7
    sub-int/2addr v11, v14

    invoke-static {v4, v11}, Lh10/d;->a(II)J

    move-result-wide v14

    sget-object v11, Ld4/m;->Ltr:Ld4/m;

    move-object/from16 v16, v12

    const/16 v17, 0x20

    shr-long v11, v14, v17

    long-to-int v11, v11

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    long-to-int v4, v4

    sub-int/2addr v11, v4

    int-to-float v5, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    const-wide v19, 0xffffffffL

    and-long v14, v14, v19

    long-to-int v14, v14

    sub-int/2addr v14, v4

    int-to-float v4, v14

    div-float/2addr v4, v11

    const/4 v11, 0x1

    int-to-float v11, v11

    add-float v11, v11, p1

    mul-float/2addr v5, v11

    mul-float/2addr v11, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-long v14, v4

    shl-long v14, v14, v17

    int-to-long v4, v5

    and-long v4, v4, v19

    or-long/2addr v4, v14

    and-long v4, v4, v19

    long-to-int v4, v4

    move v5, v4

    move-object/from16 v14, v16

    move/from16 v4, v18

    const/4 v12, 0x0

    goto :goto_9

    :cond_8
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v12, 0x0

    invoke-direct {v1, v12}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_9
    move-object/from16 v16, v12

    move v12, v4

    move v4, v5

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v11, Luk/h;->Horizontal:Luk/h;

    move-object/from16 v14, v16

    if-ne v14, v11, :cond_a

    iget v11, v9, Lb3/n1;->b:I

    goto :goto_8

    :cond_a
    iget v11, v9, Lb3/n1;->a:I

    :goto_8
    sub-int/2addr v5, v11

    goto :goto_9

    :cond_b
    move-object v14, v12

    const/16 p1, 0x0

    move v12, v4

    move v4, v5

    move v5, v12

    :goto_9
    sget-object v11, Luk/h;->Horizontal:Luk/h;

    iget-object v15, v0, Luk/c;->x:Ljava/util/ArrayList;

    if-ne v14, v11, :cond_c

    aget v8, v13, v8

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v11, v5

    move/from16 v5, p1

    invoke-virtual {v1, v9, v8, v11, v5}, Lb3/m1;->h(Lb3/n1;IIF)V

    goto :goto_a

    :cond_c
    move/from16 v11, p1

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    add-int/2addr v15, v5

    aget v5, v13, v8

    invoke-virtual {v1, v9, v15, v5, v11}, Lb3/m1;->h(Lb3/n1;IIF)V

    :goto_a
    move v5, v4

    move v8, v10

    move v4, v12

    move-object v12, v14

    goto/16 :goto_6

    :cond_d
    move v5, v7

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
