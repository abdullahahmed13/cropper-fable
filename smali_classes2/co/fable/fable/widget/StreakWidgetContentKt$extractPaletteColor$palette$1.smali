.class final Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.fable.widget.StreakWidgetContentKt$extractPaletteColor$palette$1"
    f = "StreakWidgetContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ltz/z;",
        "Lk7/e;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "<anonymous>",
        "(Ltz/z;)Lk7/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;

    iget-object v0, p0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p2}, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;-><init>(Landroid/graphics/Bitmap;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;->label:I

    if-nez v1, :cond_13

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;->$bitmap:Landroid/graphics/Bitmap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lk7/e;->e:Lk7/c;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lk7/f;->d:Lk7/f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lk7/f;->e:Lk7/f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lk7/f;->f:Lk7/f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lk7/f;->g:Lk7/f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lk7/f;->h:Lk7/f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lk7/f;->i:Lk7/f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int/2addr v5, v4

    const/16 v4, 0x3100

    if-le v5, v4, :cond_0

    int-to-double v6, v4

    int-to-double v4, v5

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/16 v6, 0x0

    cmpg-double v6, v4, v6

    const/4 v7, 0x0

    if-gtz v6, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-double v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-double v8, v8

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v1, v6, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v8, v4

    :goto_1
    new-instance v4, Lk7/b;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    mul-int v5, v11, v15

    new-array v9, v5, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Lk7/c;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lk7/c;

    :goto_2
    invoke-direct {v4, v9, v3}, Lk7/b;-><init>([I[Lk7/c;)V

    if-eq v8, v1, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    new-instance v1, Lk7/e;

    iget-object v3, v4, Lk7/b;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v3, v2}, Lk7/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :goto_3
    iget-object v5, v1, Lk7/e;->c:Landroid/util/SparseBooleanArray;

    if-ge v4, v3, :cond_11

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk7/f;

    iget-object v9, v8, Lk7/f;->c:[F

    iget-object v10, v8, Lk7/f;->a:[F

    array-length v11, v9

    const/4 v12, 0x0

    move v13, v7

    move v14, v12

    :goto_4
    if-ge v13, v11, :cond_5

    aget v15, v9, v13

    cmpl-float v16, v15, v12

    if-lez v16, :cond_4

    add-float/2addr v14, v15

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    cmpl-float v11, v14, v12

    if-eqz v11, :cond_7

    array-length v11, v9

    move v13, v7

    :goto_5
    if-ge v13, v11, :cond_7

    aget v15, v9, v13

    cmpl-float v16, v15, v12

    if-lez v16, :cond_6

    div-float/2addr v15, v14

    aput v15, v9, v13

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    iget-object v9, v1, Lk7/e;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    move v13, v7

    move v15, v12

    const/4 v14, 0x0

    :goto_6
    const/4 v6, 0x1

    if-ge v13, v11, :cond_f

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Lk7/d;

    invoke-virtual {v7}, Lk7/d;->b()[F

    move-result-object v16

    aget v18, v16, v6

    move/from16 v19, v12

    iget-object v12, v8, Lk7/f;->b:[F

    aget v20, v10, v17

    cmpl-float v20, v18, v20

    if-ltz v20, :cond_d

    const/16 v20, 0x2

    aget v21, v10, v20

    cmpg-float v18, v18, v21

    if-gtz v18, :cond_d

    aget v16, v16, v20

    aget v18, v12, v17

    cmpl-float v18, v16, v18

    if-ltz v18, :cond_d

    aget v18, v12, v20

    cmpg-float v16, v16, v18

    if-gtz v16, :cond_d

    move/from16 v16, v6

    iget v6, v7, Lk7/d;->d:I

    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v7}, Lk7/d;->b()[F

    move-result-object v6

    iget-object v0, v1, Lk7/e;->d:Lk7/d;

    if-eqz v0, :cond_8

    iget v0, v0, Lk7/d;->e:I

    :goto_7
    move-object/from16 v18, v2

    goto :goto_8

    :cond_8
    move/from16 v0, v16

    goto :goto_7

    :goto_8
    iget-object v2, v8, Lk7/f;->c:[F

    aget v21, v2, v17

    cmpl-float v22, v21, v19

    const/high16 v23, 0x3f800000    # 1.0f

    if-lez v22, :cond_9

    aget v22, v6, v16

    aget v24, v10, v16

    sub-float v22, v22, v24

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v22

    sub-float v22, v23, v22

    mul-float v22, v22, v21

    goto :goto_9

    :cond_9
    move/from16 v22, v19

    :goto_9
    aget v21, v2, v16

    cmpl-float v24, v21, v19

    if-lez v24, :cond_a

    aget v6, v6, v20

    aget v12, v12, v16

    sub-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float v23, v23, v6

    mul-float v23, v23, v21

    goto :goto_a

    :cond_a
    move/from16 v23, v19

    :goto_a
    aget v2, v2, v20

    cmpl-float v6, v2, v19

    if-lez v6, :cond_b

    iget v6, v7, Lk7/d;->e:I

    int-to-float v6, v6

    int-to-float v0, v0

    div-float/2addr v6, v0

    mul-float/2addr v6, v2

    goto :goto_b

    :cond_b
    move/from16 v6, v19

    :goto_b
    add-float v22, v22, v23

    add-float v22, v22, v6

    if-eqz v14, :cond_c

    cmpl-float v0, v22, v15

    if-lez v0, :cond_e

    :cond_c
    move-object v14, v7

    move/from16 v15, v22

    goto :goto_c

    :cond_d
    move-object/from16 v18, v2

    :cond_e
    :goto_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v7, v17

    move-object/from16 v2, v18

    move/from16 v12, v19

    goto/16 :goto_6

    :cond_f
    move-object/from16 v18, v2

    move/from16 v16, v6

    move/from16 v17, v7

    if-eqz v14, :cond_10

    iget v0, v14, Lk7/d;->d:I

    move/from16 v2, v16

    invoke-virtual {v5, v0, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_10
    iget-object v0, v1, Lk7/e;->b:Lv/e;

    invoke-virtual {v0, v8, v14}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v7, v17

    move-object/from16 v2, v18

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v1

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bitmap is not valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
