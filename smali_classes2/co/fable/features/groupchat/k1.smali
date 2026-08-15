.class public abstract Lco/fable/features/groupchat/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final InboxEmptyState(Ln1/l;I)V
    .locals 27

    move-object/from16 v8, p0

    check-cast v8, Ln1/k0;

    const v1, -0x5e84c2ea

    invoke-virtual {v8, v1}, Ln1/k0;->d0(I)Ln1/l;

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v8, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lg0/r2;->c:Lg0/n0;

    sget-object v2, Ld2/b;->a:Ld2/j;

    invoke-static {v2, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v8, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v6, v8, Ln1/k0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v8, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_1
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v2, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v1, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld2/q;->a:Ld2/q;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v8, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    iget-wide v14, v14, Lfc/d;->b:J

    sget-object v11, Lk2/h0;->b:Lk2/w0;

    invoke-static {v9, v14, v15, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v9

    invoke-static {v9, v1}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v9

    invoke-static {v9, v8, v12}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    invoke-static {v13, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v9, Ld2/b;->B:Ld2/h;

    sget-object v11, Lg0/m;->c:Lg0/g;

    const/16 v14, 0x30

    invoke-static {v11, v9, v8, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v8, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v15, v8, Ln1/k0;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v8, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v8, v9, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v14, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v8, v4, v8, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v8, v1, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v1, Lco/fable/ui/m;->C:F

    invoke-static {v13, v1}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v8, v12}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v15, Lco/fable/ui/m;->k:F

    sget v17, Lco/fable/ui/m;->i:F

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget v1, Lco/fable/ui/R$drawable;->dm_empty:I

    invoke-static {v1, v8, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    sget v2, Lco/fable/groupchat/R$string;->group_chat_empty_content_description:I

    invoke-static {v2, v8, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x8

    move-object v4, v10

    const/16 v10, 0x78

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    sget v1, Lco/fable/groupchat/R$string;->group_chat_empty_body:I

    invoke-static {v1, v8, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v22, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v11, v8, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v3, v2, Lfc/d;->Z:J

    new-instance v14, La4/k;

    const/4 v2, 0x3

    invoke-direct {v14, v2}, La4/k;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbfa

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x1

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lco/fable/core/chatmessage/t1;

    const/16 v2, 0x17

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lco/fable/core/chatmessage/t1;-><init>(II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_4
    return-void
.end method
