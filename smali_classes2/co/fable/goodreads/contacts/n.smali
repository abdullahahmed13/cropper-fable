.class public abstract Lco/fable/goodreads/contacts/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportContactsLoadingView(Ln1/l;I)V
    .locals 34

    move-object/from16 v1, p0

    check-cast v1, Ln1/k0;

    const v2, -0x19db70b1

    invoke-virtual {v1, v2}, Ln1/k0;->d0(I)Ln1/l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, p1, 0x1

    invoke-virtual {v1, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lg0/m;->e:Lg0/h;

    sget-object v5, Ld2/b;->B:Ld2/h;

    const/16 v6, 0x36

    invoke-static {v4, v5, v1, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v1, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    sget-object v7, Ld2/q;->a:Ld2/q;

    invoke-static {v1, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v9, Ld3/h;->j:Ld3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v1}, Ln1/k0;->f0()V

    iget-boolean v10, v1, Ln1/k0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->p0()V

    :goto_1
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v1, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v1, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v1, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v1, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v1, v8, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v1, v3, v6}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    sget v4, Lco/fable/ui/m;->i:F

    invoke-static {v7, v5, v4, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/goodreads/R$string;->goodreads_import_contacts_loading_title:I

    invoke-static {v5, v1, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v22, Lco/fable/ui/q;->d:Lo3/a1;

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v1, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    new-instance v14, La4/k;

    invoke-direct {v14, v6}, La4/k;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move-object/from16 v23, v1

    move-object v1, v5

    const/4 v5, 0x0

    move v10, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move v12, v3

    move-wide/from16 v32, v8

    move v9, v2

    move-object v2, v4

    move-wide/from16 v3, v32

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v0, v28

    move-object/from16 v31, v29

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v23

    sget v2, Lco/fable/goodreads/R$string;->goodreads_import_contacts_loading_subtitle:I

    invoke-static {v2, v1, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v22, Lco/fable/ui/n;->c:Lo3/a1;

    move-object/from16 v11, v31

    invoke-virtual {v11, v1, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v3, v0, Lfc/d;->S:J

    new-instance v14, La4/k;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, La4/k;-><init>(I)V

    const v26, 0x1fbfa

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v23

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_2
    invoke-virtual {v1}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lco/fable/core/chatmessage/t1;

    const/16 v2, 0x1c

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lco/fable/core/chatmessage/t1;-><init>(II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_3
    return-void
.end method
