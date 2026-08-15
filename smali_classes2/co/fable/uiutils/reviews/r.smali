.class public abstract Lco/fable/uiutils/reviews/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewBookTitle(Ljava/lang/String;Lqw/a;Ln1/l;I)V
    .locals 26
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

    const-string v2, "title"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    check-cast v2, Ln1/k0;

    const v3, 0x7e7c66fb

    invoke-virtual {v2, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v21, Lco/fable/ui/t;->c:Lo3/a1;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v2, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v9, v4, Lfc/d;->Z:J

    and-int/lit8 v4, v3, 0x70

    if-ne v4, v5, :cond_5

    move v7, v8

    :cond_5
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_6

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v4, v5, :cond_7

    :cond_6
    new-instance v4, Lco/fable/ui/views/d0;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v2, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v4

    check-cast v15, Lqw/a;

    const/16 v16, 0xf

    sget-object v11, Ld2/q;->a:Ld2/q;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    and-int/lit8 v23, v3, 0xe

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v2

    move-wide v2, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual/range {v22 .. v22}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lco/fable/fable/subscription/thankyou/d;

    const/4 v3, 0x6

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lco/fable/fable/subscription/thankyou/d;-><init>(Ljava/lang/String;Lqw/a;II)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_9
    return-void
.end method
