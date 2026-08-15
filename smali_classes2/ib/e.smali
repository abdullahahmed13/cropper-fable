.class public abstract Lib/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReactionDropDownMenu(Ljava/lang/String;Ljava/lang/String;ZLqw/a;Lqw/o;Ln1/l;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lqw/a;",
            "Lqw/o;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v3, p6

    const-string v5, "groupedAnnotationId"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "type"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDismissRequest"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDelete"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    check-cast v5, Ln1/k0;

    const v6, 0x1228ed19

    invoke-virtual {v5, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v5, v7}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    goto :goto_4

    :cond_5
    move/from16 v7, p2

    :goto_4
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v5, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v6, v8

    :cond_9
    and-int/lit16 v8, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_7

    :cond_a
    move v8, v10

    :goto_7
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v9, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Ld2/b;->a:Ld2/j;

    invoke-static {v8, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v8

    invoke-static {v5, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v5, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v14, v5, Ln1/k0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v5, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_8
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v8, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v12, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v8, Lb0/d;

    invoke-direct {v8, v1, v2, v4, v0}, Lb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lqw/a;Lqw/o;)V

    const/16 v9, 0x36

    const v10, 0x7d8d8744

    invoke-static {v10, v11, v8, v5, v9}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v16

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v18, v6, 0x7e

    const/16 v19, 0x30

    const/16 v20, 0x7fc

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v3, p2

    move/from16 v0, v21

    invoke-static/range {v3 .. v20}, Lj1/q;->DropdownMenu-IlH_yew(ZLqw/a;Ld2/t;JLa0/j3;Lh4/j0;Lk2/a1;JFFLa0/f0;Lqw/p;Ln1/l;III)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v0}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_c
    move-object v3, v5

    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v3}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lco/fable/fable/ui/main/authenticate/r0;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/authenticate/r0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLqw/a;Lqw/o;I)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method private static final ReactionDropDownMenu$lambda$0$0(Ljava/lang/String;Lqw/o;Ljava/lang/String;Lqw/a;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    const-string v5, "$this$DropdownMenu"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, p6, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v6, p6, 0x1

    move-object v8, v4

    check-cast v8, Ln1/k0;

    invoke-virtual {v8, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    sget v5, Lco/fable/fablereader/R$string;->delete:I

    invoke-static {v5, v4, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ld2/q;->a:Ld2/q;

    sget v7, Lco/fable/ui/m;->g:F

    invoke-static {v6, v7}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v9

    invoke-virtual {v8, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v7, Lco/fable/core/chatmessage/p1;

    invoke-direct {v7, v0, v2, v3, v1}, Lco/fable/core/chatmessage/p1;-><init>(Ljava/lang/String;Ljava/lang/String;Lqw/a;Lqw/o;)V

    invoke-virtual {v8, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v7

    check-cast v13, Lqw/a;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v1

    const/16 v24, 0x0

    const v25, 0x3fffc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p5

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;Lqw/o;Ljava/lang/String;Lqw/a;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lib/e;->ReactionDropDownMenu$lambda$0$0(Ljava/lang/String;Lqw/o;Ljava/lang/String;Lqw/a;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
