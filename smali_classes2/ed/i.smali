.class public abstract Led/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final SimpleTextCard(Ljava/lang/String;Lqw/a;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    check-cast v13, Ln1/k0;

    const v2, -0x288b13e0

    invoke-virtual {v13, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_1

    invoke-virtual {v13, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x70

    if-nez v3, :cond_3

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-virtual {v13}, Ln1/k0;->D()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ln1/k0;->U()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v4, Led/p;->c:F

    sget v5, Led/p;->b:F

    invoke-static {v3, v4, v5, v4, v5}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v3

    new-instance v4, Led/g;

    invoke-direct {v4, v0, v2}, Led/g;-><init>(Ljava/lang/String;I)V

    const v5, -0x73124986

    invoke-static {v13, v5, v4}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v12

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v4, 0x30000000

    or-int v14, v2, v4

    const/16 v15, 0x1fc

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v15}, Lb1/l0;->Card-LPr_se0(Lqw/a;Ld2/t;ZLk2/a1;JJLa0/f0;FLe0/m;Lqw/o;Ln1/l;II)V

    :goto_4
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    :cond_6
    new-instance v3, Led/h;

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-direct {v3, v0, v5, v4, v1}, Led/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    return-void
.end method
