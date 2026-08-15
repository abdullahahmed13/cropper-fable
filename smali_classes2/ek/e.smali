.class public abstract Lek/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld3/k0;Lk2/a1;JLek/d;FLk2/r0;Ld4/m;Lj2/e;)Lk2/r0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p5

    iget-object v10, v0, Ld3/k0;->a:Lm2/b;

    sget-object v2, Lk2/h0;->b:Lk2/w0;

    const v11, 0x3ecccccc    # 0.39999998f

    const v12, 0x3f19999a    # 0.6f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-ne v1, v2, :cond_2

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lm2/e;->S(Lm2/e;JJJFI)V

    if-eqz p4, :cond_1

    invoke-interface {v10}, Lm2/e;->c()J

    move-result-wide v0

    move-object/from16 v2, p4

    check-cast v2, Lek/i;

    invoke-virtual {v2, v9, v0, v1}, Lek/i;->a(FJ)Lk2/v0;

    move-result-object v1

    cmpg-float v0, v9, v12

    if-gtz v0, :cond_0

    div-float v0, v9, v12

    invoke-static {v14, v13, v0}, Lnz/f;->N(FFF)F

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    sub-float v0, v9, v12

    div-float/2addr v0, v11

    invoke-static {v13, v14, v0}, Lnz/f;->N(FFF)F

    move-result v0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lm2/e;->r(Lm2/e;Lk2/t;JJFLm2/f;I)V

    :cond_1
    return-object v15

    :cond_2
    invoke-interface {v10}, Lm2/e;->c()J

    move-result-wide v2

    move-object/from16 v4, p8

    invoke-static {v2, v3, v4}, Lj2/e;->a(JLjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ld3/k0;->getLayoutDirection()Ld4/m;

    move-result-object v2

    move-object/from16 v3, p7

    if-ne v2, v3, :cond_3

    move-object/from16 v15, p6

    :cond_3
    if-nez v15, :cond_4

    invoke-interface {v10}, Lm2/e;->c()J

    move-result-wide v2

    invoke-virtual {v0}, Ld3/k0;->getLayoutDirection()Ld4/m;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, v0}, Lk2/a1;->createOutline-Pq9zytI(JLd4/m;Ld4/c;)Lk2/r0;

    move-result-object v15

    :cond_4
    move-wide/from16 v1, p2

    invoke-static {v0, v15, v1, v2}, Lk2/h0;->p(Lm2/e;Lk2/r0;J)V

    if-eqz p4, :cond_6

    invoke-interface {v10}, Lm2/e;->c()J

    move-result-wide v1

    move-object/from16 v3, p4

    check-cast v3, Lek/i;

    invoke-virtual {v3, v9, v1, v2}, Lek/i;->a(FJ)Lk2/v0;

    move-result-object v1

    cmpg-float v2, v9, v12

    if-gtz v2, :cond_5

    div-float v2, v9, v12

    invoke-static {v14, v13, v2}, Lnz/f;->N(FFF)F

    move-result v2

    goto :goto_2

    :cond_5
    sub-float v2, v9, v12

    div-float/2addr v2, v11

    invoke-static {v13, v14, v2}, Lnz/f;->N(FFF)F

    move-result v2

    :goto_2
    const/16 v3, 0x38

    invoke-static {v0, v15, v1, v2, v3}, Lk2/h0;->o(Lm2/e;Lk2/r0;Lk2/t;FI)V

    :cond_6
    return-object v15
.end method

.method public static final b(Ld2/t;ZJLk2/a1;Lek/d;Ly/i;Ly/i;)Ld2/t;
    .locals 9

    const-string v0, "$this$placeholder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderFadeAnimationSpec"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentFadeAnimationSpec"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lek/c;

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lek/c;-><init>(ZJLk2/a1;Lek/d;Ly/i;Ly/i;)V

    invoke-interface {p0, v1}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld2/t;JLk2/a1;Lek/i;)Ld2/t;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Ly/c;->p(FFLjava/lang/Object;I)Ly/b1;

    move-result-object v9

    invoke-static {v0, v0, v1, v2}, Ly/c;->p(FFLjava/lang/Object;I)Ly/b1;

    move-result-object v10

    const/4 v4, 0x1

    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v3 .. v10}, Lek/e;->b(Ld2/t;ZJLk2/a1;Lek/d;Ly/i;Ly/i;)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static d(J)Lek/i;
    .locals 2

    sget-object v0, Lek/b;->b:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/c0;

    const-string v1, "animationSpec"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lek/i;

    invoke-direct {v1, p0, p1, v0}, Lek/i;-><init>(JLy/c0;)V

    return-object v1
.end method
