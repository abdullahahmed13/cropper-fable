.class public abstract Lhb/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FontButton(Lco/fable/fablereader/ui/reader2/h1;Ljava/lang/String;ZLn1/l;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "readerFont"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lco/fable/fablereader/ui/reader2/h1;->a:Ljava/lang/String;

    const-string v0, "selectedFontName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, Ln1/k0;

    const v6, 0x2b254c1c

    invoke-virtual {v0, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v6, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    move v8, v11

    :goto_4
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v3, :cond_8

    if-eqz v3, :cond_7

    sget-wide v8, Lco/fable/ui/k;->k:J

    goto :goto_5

    :cond_7
    invoke-static {v11}, La/a;->E(Z)J

    move-result-wide v8

    goto :goto_5

    :cond_8
    if-nez v3, :cond_9

    sget-wide v8, Lco/fable/ui/k;->c:J

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12, v8, v9}, Lk2/y;->b(FJ)J

    move-result-wide v8

    goto :goto_5

    :cond_9
    sget-wide v8, Lco/fable/ui/k;->h:J

    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    sget-object v13, Ld2/q;->a:Ld2/q;

    const/16 v14, 0x19

    if-eqz v12, :cond_a

    int-to-float v12, v14

    invoke-static {v12}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v13, v12}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v12

    sget-object v14, Lk2/h0;->b:Lk2/w0;

    invoke-static {v12, v8, v9, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    :goto_6
    move-object v14, v8

    goto :goto_7

    :cond_a
    int-to-float v8, v14

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v8

    invoke-static {v13, v8}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v8

    goto :goto_6

    :goto_7
    and-int/lit8 v6, v6, 0xe

    if-ne v6, v7, :cond_b

    move v6, v10

    goto :goto_8

    :cond_b
    move v6, v11

    :goto_8
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v7, v6, :cond_d

    :cond_c
    new-instance v7, Ldw/a0;

    const/4 v6, 0x4

    invoke-direct {v7, v1, v6}, Ldw/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v7

    check-cast v18, Lqw/a;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    sget-object v7, Ld2/b;->a:Ld2/j;

    invoke-static {v7, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v7

    invoke-static {v0, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v0, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v14, v0, Ln1/k0;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v0, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_9
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v7, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v14, v1, Lco/fable/fablereader/ui/reader2/h1;->b:Ls3/y;

    new-instance v15, Lo3/a1;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v3, :cond_f

    if-eqz v6, :cond_f

    sget-wide v6, Lco/fable/ui/k;->v:J

    :goto_a
    move-wide/from16 v16, v6

    goto :goto_b

    :cond_f
    if-eqz v3, :cond_10

    if-nez v6, :cond_10

    sget-wide v6, Lco/fable/ui/k;->q:J

    goto :goto_a

    :cond_10
    invoke-static {v11}, La/a;->C(Z)J

    move-result-wide v6

    goto :goto_a

    :goto_b
    const-wide/16 v25, 0x0

    const v27, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v27}, Lo3/a1;-><init>(JJLs3/g0;Ls3/v;JIJI)V

    const/16 v6, 0xa

    int-to-float v6, v6

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v13, v6, v7}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v6

    const/16 v29, 0x0

    const v30, 0x1ff7c

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v26, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v28, 0x30

    move/from16 v31, v27

    move-object/from16 v27, v0

    move/from16 v0, v31

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v0}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_11
    move-object v5, v0

    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_c
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, La1/c;

    const/16 v5, 0x14

    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method
