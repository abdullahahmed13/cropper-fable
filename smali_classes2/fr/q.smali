.class public final Lfr/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm/b;
.implements Lpd/c0;
.implements Ly/c2;


# instance fields
.field public a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfr/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lqd/c;F)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lqd/c;->D()Lqd/b;

    move-result-object v2

    sget-object v3, Lqd/b;->BEGIN_ARRAY:Lqd/b;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lqd/c;->a()V

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lqd/c;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lqd/c;->u()D

    move-result-wide v6

    double-to-float v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lqd/c;->d()V

    :cond_3
    iget v2, v0, Lfr/q;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfr/q;->a:I

    :cond_4
    iget v2, v0, Lfr/q;->a:I

    new-array v3, v2, [F

    new-array v2, v2, [I

    move v6, v4

    move v7, v6

    move v8, v7

    :goto_2
    iget v9, v0, Lfr/q;->a:I

    mul-int/lit8 v9, v9, 0x4

    const/4 v10, 0x2

    const-wide v11, 0x406fe00000000000L    # 255.0

    if-ge v6, v9, :cond_a

    div-int/lit8 v9, v6, 0x4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    float-to-double v13, v13

    rem-int/lit8 v15, v6, 0x4

    if-eqz v15, :cond_8

    if-eq v15, v5, :cond_7

    if-eq v15, v10, :cond_6

    const/4 v10, 0x3

    if-eq v15, v10, :cond_5

    goto :goto_3

    :cond_5
    mul-double/2addr v13, v11

    double-to-int v10, v13

    const/16 v11, 0xff

    invoke-static {v11, v7, v8, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    aput v10, v2, v9

    goto :goto_3

    :cond_6
    mul-double/2addr v13, v11

    double-to-int v8, v13

    goto :goto_3

    :cond_7
    mul-double/2addr v13, v11

    double-to-int v7, v13

    goto :goto_3

    :cond_8
    if-lez v9, :cond_9

    add-int/lit8 v10, v9, -0x1

    aget v10, v3, v10

    double-to-float v11, v13

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_9

    const v10, 0x3c23d70a    # 0.01f

    add-float/2addr v11, v10

    aput v11, v3, v9

    goto :goto_3

    :cond_9
    double-to-float v10, v13

    aput v10, v3, v9

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    new-instance v6, Lmd/c;

    invoke-direct {v6, v3, v2}, Lmd/c;-><init>([F[I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v9, :cond_c

    :cond_b
    move-object/from16 p1, v6

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v9

    div-int/2addr v3, v10

    new-array v7, v3, [D

    new-array v8, v3, [D

    move v10, v4

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v9, v13, :cond_e

    rem-int/lit8 v13, v9, 0x2

    if-nez v13, :cond_d

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    float-to-double v13, v13

    aput-wide v13, v7, v10

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    float-to-double v13, v13

    aput-wide v13, v8, v10

    add-int/lit8 v10, v10, 0x1

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_e
    :goto_6
    array-length v1, v2

    if-ge v4, v1, :cond_b

    aget v1, v2, v4

    iget-object v9, v6, Lmd/c;->a:[F

    aget v9, v9, v4

    float-to-double v9, v9

    move v13, v5

    :goto_7
    if-ge v13, v3, :cond_10

    add-int/lit8 v14, v13, -0x1

    aget-wide v15, v7, v14

    aget-wide v17, v7, v13

    cmpl-double v19, v17, v9

    if-ltz v19, :cond_f

    sub-double/2addr v9, v15

    sub-double v17, v17, v15

    div-double v9, v9, v17

    sget-object v15, Lrd/e;->a:Landroid/graphics/PointF;

    move-object/from16 p1, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    aget-wide v9, v8, v14

    aget-wide v13, v8, v13

    sub-double/2addr v13, v9

    mul-double/2addr v13, v5

    add-double/2addr v13, v9

    mul-double/2addr v13, v11

    double-to-int v5, v13

    goto :goto_8

    :cond_f
    move-object/from16 p1, v6

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 p1, v6

    add-int/lit8 v5, v3, -0x1

    aget-wide v5, v8, v5

    mul-double/2addr v5, v11

    double-to-int v5, v5

    :goto_8
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v5, v6, v9, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    aput v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, p1

    const/4 v5, 0x1

    goto :goto_6

    :goto_9
    return-object p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    iget p1, p0, Lfr/q;->a:I

    return p1
.end method

.method public h(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 4

    iget p5, p0, Lfr/q;->a:I

    int-to-long v0, p5

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public l(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 0

    return-object p5
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lfr/q;->a:I

    return v0
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
