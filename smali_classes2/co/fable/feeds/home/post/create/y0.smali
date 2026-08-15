.class public abstract Lco/fable/feeds/home/post/create/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final UnsupportedImageDialog(Lqw/a;Ln1/l;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "dismiss"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    check-cast v2, Ln1/k0;

    const v3, -0x7372ebee

    invoke-virtual {v2, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget v4, Lco/fable/ui/R$drawable;->ic_alert_circle_yellow_large:I

    sget v6, Lco/fable/feeds/R$string;->create_post_heif_image_not_supported_title:I

    sget v9, Lco/fable/feeds/R$string;->create_post_heif_image_not_supported_body:I

    and-int/lit8 v10, v3, 0xe

    if-ne v10, v5, :cond_3

    move v7, v8

    :cond_3
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-nez v7, :cond_4

    if-ne v5, v10, :cond_5

    :cond_4
    new-instance v5, Lco/fable/fable/ui/main/profile/customgoals/m;

    const/4 v7, 0x4

    invoke-direct {v5, v7, v0}, Lco/fable/fable/ui/main/profile/customgoals/m;-><init>(ILqw/a;)V

    invoke-virtual {v2, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lqw/o;

    invoke-static {v5, v8}, Lco/fable/uiutils/a;->f(Lqw/o;I)Lco/fable/data/a3;

    move-result-object v5

    invoke-static {v5}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v11, Lco/fable/data/b3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x4b6

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3

    invoke-direct/range {v11 .. v21}, Lco/fable/data/b3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILjava/util/List;I)V

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    new-instance v4, Lco/fable/feeds/home/createonfable/g;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    invoke-virtual {v2, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lqw/l;

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x30

    invoke-static {v11, v4, v0, v2, v3}, Ljc/b;->FableAlertDialog(Lco/fable/data/b3;Lqw/l;Lqw/a;Ln1/l;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v2}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lco/fable/fable/ui/main/authenticate/u0;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4, v0}, Lco/fable/fable/ui/main/authenticate/u0;-><init>(IILqw/a;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method
