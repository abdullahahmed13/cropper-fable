.class public abstract Lco/fable/uiutils/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final YouTubePlayer(Landroidx/lifecycle/w;Ld2/t;ZLjava/lang/String;Lys/b;Lqw/l;Ln1/l;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/w;",
            "Ld2/t;",
            "Z",
            "Ljava/lang/String;",
            "Lys/b;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p7

    const-string v0, "activityLifecycle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    check-cast v10, Ln1/k0;

    const v0, -0x4b62411

    invoke-virtual {v10, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    move/from16 v13, p2

    if-nez v3, :cond_5

    invoke-virtual {v10, v13}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x6000

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_b

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_6

    :cond_a
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_b
    :goto_7
    and-int/lit8 v5, p8, 0x20

    const/high16 v7, 0x30000

    if-eqz v5, :cond_d

    or-int/2addr v0, v7

    :cond_c
    move-object/from16 v7, p5

    goto :goto_9

    :cond_d
    and-int/2addr v7, v6

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v10, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v0, v8

    :goto_9
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_f

    move v8, v12

    goto :goto_a

    :cond_f
    move v8, v11

    :goto_a
    and-int/2addr v0, v12

    invoke-virtual {v10, v0, v8}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_10

    const-string v0, "g34GYxag6EY"

    move-object v14, v0

    goto :goto_b

    :cond_10
    move-object v14, v4

    :goto_b
    sget-object v0, Ln1/k;->a:Ln1/c;

    if-eqz v5, :cond_12

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_11

    new-instance v3, Lco/fable/goodreads/follow/o;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lco/fable/goodreads/follow/o;-><init>(I)V

    invoke-virtual {v10, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lqw/l;

    move-object/from16 v16, v3

    goto :goto_c

    :cond_12
    move-object/from16 v16, v7

    :goto_c
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v10, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_14

    new-instance v4, Lbt/k;

    invoke-direct {v4, v3}, Lbt/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    invoke-virtual {v4, v11}, Lbt/k;->setEnableAutomaticInitialization(Z)V

    new-instance v3, Lp/n;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, Lp/n;-><init>(I)V

    const-string v5, "controls"

    invoke-virtual {v3, v12, v5}, Lp/n;->a(ILjava/lang/String;)V

    new-instance v5, Lzs/a;

    iget-object v3, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lzs/a;-><init>(Lorg/json/JSONObject;)V

    new-instance v15, Lkotlin/jvm/internal/x;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lco/fable/uiutils/k0;

    move v3, v12

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, Lco/fable/uiutils/k0;-><init>(Lbt/k;ZLjava/lang/String;Lkotlin/jvm/internal/x;Lqw/l;)V

    iget-boolean v4, v12, Lbt/k;->c:Z

    if-nez v4, :cond_13

    iget-object v4, v12, Lbt/k;->a:Lbt/c;

    invoke-virtual {v4, v11, v3, v5}, Lbt/c;->a(Lys/a;ZLzs/a;)V

    invoke-virtual {v10, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v4, v12

    goto :goto_d

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "YouTubePlayerView: If you want to initialize this view manually, you need to set \'enableAutomaticInitialization\' to false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_d
    check-cast v4, Lbt/k;

    sget-object v3, Ld2/q;->a:Ld2/q;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    move-object v8, v2

    goto :goto_e

    :cond_15
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v7, v5}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v3

    move-object v8, v3

    :goto_e
    invoke-virtual {v10, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    if-ne v5, v0, :cond_17

    :cond_16
    new-instance v5, Lco/fable/fable/ui/main/settings/displaytheme/e;

    const/16 v0, 0xa

    invoke-direct {v5, v4, v0}, Lco/fable/fable/ui/main/settings/displaytheme/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v7, v5

    check-cast v7, Lqw/l;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lg4/q;->AndroidView(Lqw/l;Ld2/t;Lqw/l;Ln1/l;II)V

    move-object v4, v14

    move-object/from16 v5, v16

    goto :goto_f

    :cond_18
    invoke-virtual {v10}, Ln1/k0;->U()V

    move-object v5, v7

    :goto_f
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lb1/e2;

    const/4 v8, 0x6

    move/from16 v3, p2

    move/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lb1/e2;-><init>(Ljava/lang/Object;Ld2/t;ZLjava/lang/Object;Lcw/e;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_19
    return-void
.end method
