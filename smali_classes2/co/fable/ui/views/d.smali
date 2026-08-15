.class public abstract Lco/fable/ui/views/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CircleIconButton-qi6gXK8(IJJLjava/lang/String;Ld2/t;Lqw/a;Ln1/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "Ld2/t;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move/from16 v0, p9

    const-string v8, "contentDescription"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onClick"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    check-cast v14, Ln1/k0;

    const v8, -0x2c467177

    invoke-virtual {v14, v8}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v14, v1}, Ln1/k0;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v14, v2, v3}, Ln1/k0;->f(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v14, v4, v5}, Ln1/k0;->f(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v14, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_8
    move-object/from16 v10, p6

    goto :goto_6

    :cond_9
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_8

    move-object/from16 v10, p6

    invoke-virtual {v14, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_5

    :cond_a
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :goto_6
    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_c

    invoke-virtual {v14, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v8, v11

    :cond_c
    const v11, 0x12493

    and-int/2addr v11, v8

    const v12, 0x12492

    const/4 v13, 0x1

    if-eq v11, v12, :cond_d

    move v11, v13

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v14, v12, v11}, Ln1/k0;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v9, :cond_e

    sget-object v9, Ld2/q;->a:Ld2/q;

    goto :goto_9

    :cond_e
    move-object v9, v10

    :goto_9
    sget-object v10, Lo0/i;->a:Lo0/h;

    invoke-static {v9, v2, v3, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v10

    sget v11, Lco/fable/ui/m;->p:F

    invoke-static {v10, v11}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v10

    new-instance v11, Lco/fable/fable/ui/main/settings/seamlesssync/i;

    invoke-direct {v11, v1, v6, v4, v5}, Lco/fable/fable/ui/main/settings/seamlesssync/i;-><init>(ILjava/lang/String;J)V

    const/16 v12, 0x36

    const v15, 0x38169c2b

    invoke-static {v15, v13, v11, v14, v12}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v13

    shr-int/lit8 v8, v8, 0xf

    and-int/lit8 v8, v8, 0xe

    const/high16 v11, 0x180000

    or-int v15, v8, v11

    const/16 v16, 0x3c

    move-object v8, v9

    const/4 v9, 0x0

    move-object v11, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object/from16 v7, v17

    goto :goto_a

    :cond_f
    invoke-virtual {v14}, Ln1/k0;->U()V

    move-object v7, v10

    :goto_a
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v0, Lco/fable/ui/views/c;

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/fable/ui/views/c;-><init>(IJJLjava/lang/String;Ld2/t;Lqw/a;II)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method private static final CircleIconButton_qi6gXK8$lambda$0(ILjava/lang/String;JLn1/l;I)Lkotlin/Unit;
    .locals 8

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p5, 0x1

    move-object v3, p4

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p4, v2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(IJLjava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 2

    move-wide v0, p1

    move-object p1, p3

    move-wide p2, v0

    invoke-static/range {p0 .. p5}, Lco/fable/ui/views/d;->CircleIconButton_qi6gXK8$lambda$0(ILjava/lang/String;JLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
