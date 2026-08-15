.class public final Lkb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/a;->a:Landroid/view/View;

    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lj1/v;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lj1/v;-><init>(I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lkb/a;->b:Ljava/lang/Object;

    new-instance v1, Ldw/a0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ldw/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lkb/a;->c:Ljava/lang/Object;

    sget-object v0, Lk5/u0;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lk5/l0;->l(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final G(IJ)J
    .locals 10

    invoke-virtual {p0}, Lkb/a;->a()Lk5/p;

    move-result-object v0

    invoke-static {p2, p3}, Lkb/b;->a(J)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    xor-int/2addr v4, v3

    invoke-virtual {v0, v1, v4}, Lk5/p;->h(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkb/a;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [I

    invoke-static {v7, v2}, Ldw/m;->o1([II)V

    invoke-virtual {p0}, Lkb/a;->a()Lk5/p;

    move-result-object v4

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v5, v0, v1

    if-ltz v5, :cond_1

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :goto_1
    double-to-float v0, v5

    goto :goto_2

    :cond_1
    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    goto :goto_1

    :goto_2
    float-to-int v0, v0

    mul-int/lit8 v5, v0, -0x1

    const-wide v8, 0xffffffffL

    and-long/2addr v8, p2

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_3
    double-to-float v0, v0

    goto :goto_4

    :cond_2
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_3

    :goto_4
    float-to-int v0, v0

    mul-int/lit8 v6, v0, -0x1

    if-ne p1, v3, :cond_3

    move v2, v3

    :cond_3
    xor-int/lit8 v9, v2, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lk5/p;->c(II[I[II)Z

    invoke-static {v7, p2, p3}, Lkb/b;->b([IJ)J

    move-result-wide p1

    return-wide p1

    :cond_4
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final U(JLgw/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lkb/a;->a()Lk5/p;

    move-result-object p3

    invoke-static {p1, p2}, Ld4/q;->b(J)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    invoke-static {p1, p2}, Ld4/q;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p3, v0, v2}, Lk5/p;->b(FF)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lkb/a;->a()Lk5/p;

    move-result-object p3

    invoke-static {p1, p2}, Ld4/q;->b(J)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-static {p1, p2}, Ld4/q;->c(J)F

    move-result v4

    mul-float/2addr v4, v1

    invoke-virtual {p3, v3, v4, v2}, Lk5/p;->a(FFZ)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v2

    :goto_1
    invoke-virtual {p0}, Lkb/a;->a()Lk5/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk5/p;->f(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lkb/a;->a()Lk5/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk5/p;->i(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lkb/a;->a()Lk5/p;

    move-result-object v0

    invoke-virtual {v0, v2}, Lk5/p;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkb/a;->a()Lk5/p;

    move-result-object v0

    invoke-virtual {v0, v2}, Lk5/p;->i(I)V

    :cond_3
    :goto_2
    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    const-wide/16 p1, 0x0

    :goto_3
    new-instance p3, Ld4/q;

    invoke-direct {p3, p1, p2}, Ld4/q;-><init>(J)V

    return-object p3
.end method

.method public final a()Lk5/p;
    .locals 1

    iget-object v0, p0, Lkb/a;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/p;

    return-object v0
.end method

.method public final v0(JJI)J
    .locals 17

    move-wide/from16 v0, p3

    move/from16 v2, p5

    invoke-virtual/range {p0 .. p0}, Lkb/a;->a()Lk5/p;

    move-result-object v3

    invoke-static {v0, v1}, Lkb/b;->a(J)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    xor-int/2addr v7, v6

    invoke-virtual {v3, v4, v7}, Lk5/p;->h(II)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, p0

    iget-object v4, v3, Lkb/a;->b:Ljava/lang/Object;

    invoke-interface {v4}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, [I

    invoke-static {v14, v5}, Ldw/m;->o1([II)V

    invoke-virtual {v3}, Lkb/a;->a()Lk5/p;

    move-result-object v7

    const/16 v4, 0x20

    shr-long v8, p1, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v10, v8, v9

    if-ltz v10, :cond_1

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    :goto_1
    double-to-float v8, v10

    goto :goto_2

    :cond_1
    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    goto :goto_1

    :goto_2
    float-to-int v8, v8

    mul-int/lit8 v8, v8, -0x1

    const-wide v10, 0xffffffffL

    and-long v12, p1, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v13, v12, v9

    if-ltz v13, :cond_2

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    :goto_3
    double-to-float v12, v12

    goto :goto_4

    :cond_2
    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    goto :goto_3

    :goto_4
    float-to-int v12, v12

    mul-int/lit8 v12, v12, -0x1

    move v13, v9

    move-wide v15, v10

    shr-long v9, v0, v4

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v9, v4, v13

    if-ltz v9, :cond_3

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    :goto_5
    double-to-float v4, v9

    goto :goto_6

    :cond_3
    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    goto :goto_5

    :goto_6
    float-to-int v4, v4

    mul-int/lit8 v10, v4, -0x1

    move/from16 p1, v13

    move-object v4, v14

    and-long v13, v0, v15

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v11, v9, p1

    float-to-double v13, v9

    if-ltz v11, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    :goto_7
    double-to-float v9, v13

    goto :goto_8

    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    goto :goto_7

    :goto_8
    float-to-int v9, v9

    mul-int/lit8 v11, v9, -0x1

    if-ne v2, v6, :cond_5

    move v5, v6

    :cond_5
    xor-int/lit8 v13, v5, 0x1

    move v9, v12

    const/4 v12, 0x0

    move-object v14, v4

    invoke-virtual/range {v7 .. v14}, Lk5/p;->d(IIII[II[I)Z

    invoke-static {v14, v0, v1}, Lkb/b;->b([IJ)J

    move-result-wide v0

    return-wide v0

    :cond_6
    move-object/from16 v3, p0

    const-wide/16 v0, 0x0

    return-wide v0
.end method
