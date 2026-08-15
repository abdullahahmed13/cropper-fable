.class public abstract Lco/fable/reviews/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final SkipButton(Lqw/a;ZLjava/lang/String;Ln1/l;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            "Z",
            "Ljava/lang/String;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p4

    const-string v3, "onClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v3, 0x37083544

    invoke-virtual {v12, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v2}, Ln1/k0;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    and-int/lit8 v5, p5, 0x4

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v5, p2

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_7

    move v6, v9

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v12, v7, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v12}, Ln1/k0;->W()V

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_a

    invoke-virtual {v12}, Ln1/k0;->B()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, Ln1/k0;->U()V

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    :goto_6
    and-int/lit16 v3, v3, -0x381

    :cond_9
    move-object v15, v5

    goto :goto_8

    :cond_a
    :goto_7
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    sget v5, Lco/fable/reviews/R$string;->skip_action:I

    invoke-static {v5, v12, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_8
    invoke-virtual {v12}, Ln1/k0;->s()V

    sget v18, Lco/fable/ui/m;->k:F

    sget v20, Lco/fable/ui/m;->m:F

    const/16 v21, 0x5

    sget-object v16, Ld2/q;->a:Ld2/q;

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    and-int/lit8 v6, v3, 0xe

    if-ne v6, v4, :cond_b

    move v8, v9

    :cond_b
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_c

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v4, v6, :cond_d

    :cond_c
    new-instance v4, Lb1/l1;

    const/16 v6, 0x16

    invoke-direct {v4, v6, v1}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v12, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lqw/a;

    new-instance v6, Lco/fable/fable/ui/main/nux/r1;

    const/4 v7, 0x7

    invoke-direct {v6, v2, v15, v7}, Lco/fable/fable/ui/main/nux/r1;-><init>(ZLjava/lang/String;I)V

    const/16 v7, 0x36

    const v8, 0x456b4c67

    invoke-static {v8, v9, v6, v12, v7}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v11

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    const/high16 v6, 0x30000000

    or-int v13, v3, v6

    const/16 v14, 0x1f8

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v4

    move v4, v2

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v14}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object v3, v15

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, Ln1/k0;->U()V

    move-object v3, v5

    :goto_9
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lco/fable/fable/ui/main/book/readdates/s0;

    const/4 v6, 0x4

    move/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/book/readdates/s0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method

.method private static final SkipButton$lambda$1(ZLjava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p3

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p4, 0x1

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lco/fable/ui/t;->a:Lo3/a1;

    sget-object v21, Lco/fable/ui/t;->d:Lo3/a1;

    sget-object v1, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_1

    const v2, -0x68361fee

    invoke-virtual {v3, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->S:J

    :goto_1
    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    move-wide v2, v1

    goto :goto_2

    :cond_1
    const v2, -0x68361b92

    invoke-virtual {v3, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->Z:J

    goto :goto_1

    :goto_2
    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0, p2, p3, p4}, Lco/fable/reviews/n0;->SkipButton$lambda$1(ZLjava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
