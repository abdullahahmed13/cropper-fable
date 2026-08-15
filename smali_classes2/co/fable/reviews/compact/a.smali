.class public abstract Lco/fable/reviews/compact/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ClubPill(Ljava/lang/String;Lqw/a;Ln1/l;I)V
    .locals 47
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

    move/from16 v2, p3

    const-string v3, "clubTitle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, Ln1/k0;

    const v4, -0x5df29fc5    # -1.9160007E-18f

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_4

    move v5, v9

    goto :goto_3

    :cond_4
    move v5, v10

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v3, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v11, v8, Lfc/d;->b:J

    sget v8, Lco/fable/ui/m;->j:F

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v8

    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v11, v12, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    sget v11, Lco/fable/ui/m;->e:F

    sget v12, Lco/fable/ui/m;->g:F

    invoke-static {v8, v12, v11}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v13

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_5

    goto :goto_4

    :cond_5
    move v9, v10

    :goto_4
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_6

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-ne v4, v7, :cond_7

    :cond_6
    new-instance v4, Lb1/l1;

    const/16 v7, 0x17

    invoke-direct {v4, v7, v1}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v3, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v4

    check-cast v17, Lqw/a;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    sget-object v26, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v5, v3, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->Z:J

    const v9, 0x54367d27

    invoke-virtual {v3, v9}, Ln1/k0;->b0(I)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget v11, Lco/fable/reviews/R$string;->club_pill:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12, v3, v10}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v11, v0, v10, v10, v12}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v27, Lco/fable/ui/t;->b:Lo3/a1;

    invoke-virtual {v5, v3, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v14, v5, Lfc/d;->d0:J

    const/16 v45, 0x0

    const v46, 0xfffffe

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-wide/from16 v28, v14

    invoke-static/range {v27 .. v46}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v5

    iget-object v5, v5, Lo3/a1;->a:Lo3/q0;

    new-instance v11, Lo3/c;

    const/16 v14, 0x8

    invoke-direct {v11, v5, v12, v13, v14}, Lo3/c;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :goto_5
    if-ge v13, v12, :cond_8

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo3/c;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    invoke-virtual {v14, v15}, Lo3/c;->a(I)Lo3/e;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    new-instance v6, Lo3/g;

    invoke-direct {v6, v5, v11}, Lo3/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v10}, Ln1/k0;->r(Z)V

    const/16 v29, 0x0

    const v30, 0x3fff8

    move-object v5, v4

    move-object v4, v6

    move-wide v6, v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v4 .. v30}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v27}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual/range {v27 .. v27}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lco/fable/fable/subscription/thankyou/d;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v2, v5}, Lco/fable/fable/subscription/thankyou/d;-><init>(Ljava/lang/String;Lqw/a;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method
