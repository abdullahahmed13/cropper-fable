.class public abstract Ljb/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HudButtonRow(Ljb/k;Lqw/l;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/k;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Ljb/k;->f:Lca/u;

    const-string v4, "onEvent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    check-cast v12, Ln1/k0;

    const v4, 0x40a12217

    invoke-virtual {v12, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    const/16 v14, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v14

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v12, v7, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Ld2/q;->a:Ld2/q;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->i:F

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    iget-boolean v6, v3, Lca/u;->f:Z

    iget-boolean v3, v3, Lca/u;->f:Z

    if-eqz v6, :cond_5

    sget-wide v6, Lco/fable/ui/l;->b:J

    goto :goto_4

    :cond_5
    sget-wide v6, Lk2/y;->f:J

    :goto_4
    sget-object v9, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v6, v7, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v6, Ld2/b;->y:Ld2/i;

    sget-object v7, Lg0/m;->g:Lg0/h;

    const/16 v9, 0x36

    invoke-static {v7, v6, v12, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v12, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v12, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v11, v12, Ln1/k0;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v12, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_5
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v6, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v9, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljb/d;->c(Z)J

    move-result-wide v5

    sget v7, Lco/fable/fablereader/R$string;->display:I

    invoke-static {v7, v12, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    sget v9, Lco/fable/fablereader/R$drawable;->ic_hud_font:I

    sget v10, Lco/fable/fablereader/R$string;->content_description_display_settings:I

    invoke-static {v10, v12, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    move v11, v8

    move v8, v9

    move-object v9, v10

    iget-object v10, v0, Ljb/k;->f:Lca/u;

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v14, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    move v13, v11

    :goto_6
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v13, :cond_8

    if-ne v11, v15, :cond_9

    :cond_8
    new-instance v11, Lco/fable/reviews/compact/s;

    const/16 v13, 0xe

    invoke-direct {v11, v13, v1}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v12, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lqw/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v13}, Ljb/l;->HudButton-yWKOrZg(JLjava/lang/String;ILjava/lang/String;Lca/u;Lqw/a;Ln1/l;I)V

    invoke-static {v3}, Ljb/d;->c(Z)J

    move-result-wide v5

    sget v7, Lco/fable/fablereader/R$string;->contents:I

    invoke-static {v7, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    sget v8, Lco/fable/fablereader/R$drawable;->ic_hud_content:I

    sget v9, Lco/fable/fablereader/R$string;->content_description_contents:I

    invoke-static {v9, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Ljb/k;->f:Lca/u;

    const/16 v11, 0x20

    if-ne v4, v11, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    move v11, v14

    :goto_7
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_b

    if-ne v13, v15, :cond_c

    :cond_b
    new-instance v13, Lco/fable/reviews/compact/s;

    const/16 v11, 0xf

    invoke-direct {v13, v11, v1}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v12, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v13

    check-cast v11, Lqw/a;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Ljb/l;->HudButton-yWKOrZg(JLjava/lang/String;ILjava/lang/String;Lca/u;Lqw/a;Ln1/l;I)V

    invoke-static {v3}, Ljb/d;->c(Z)J

    move-result-wide v5

    sget v7, Lco/fable/fablereader/R$string;->highlights:I

    invoke-static {v7, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    sget v8, Lco/fable/fablereader/R$drawable;->ic_hud_marker:I

    sget v9, Lco/fable/fablereader/R$string;->content_description_highlights:I

    invoke-static {v9, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Ljb/k;->f:Lca/u;

    const/16 v11, 0x20

    if-ne v4, v11, :cond_d

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    move v11, v14

    :goto_8
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_e

    if-ne v13, v15, :cond_f

    :cond_e
    new-instance v13, Lco/fable/reviews/compact/s;

    const/16 v11, 0x10

    invoke-direct {v13, v11, v1}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v12, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v13

    check-cast v11, Lqw/a;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Ljb/l;->HudButton-yWKOrZg(JLjava/lang/String;ILjava/lang/String;Lca/u;Lqw/a;Ln1/l;I)V

    invoke-static {v3}, Ljb/d;->c(Z)J

    move-result-wide v5

    sget v3, Lco/fable/fablereader/R$string;->notes:I

    invoke-static {v3, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    sget v8, Lco/fable/fablereader/R$drawable;->ic_hud_sticky_note:I

    sget v3, Lco/fable/fablereader/R$string;->content_description_notes:I

    invoke-static {v3, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Ljb/k;->f:Lca/u;

    const/16 v11, 0x20

    if-ne v4, v11, :cond_10

    const/4 v14, 0x1

    :cond_10
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_11

    if-ne v3, v15, :cond_12

    :cond_11
    new-instance v3, Lco/fable/reviews/compact/s;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v1}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v12, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v3

    check-cast v11, Lqw/a;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Ljb/l;->HudButton-yWKOrZg(JLjava/lang/String;ILjava/lang/String;Lca/u;Lqw/a;Ln1/l;I)V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_13
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, Ljb/c;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Ljb/c;-><init>(Ljb/k;Lqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
