.class public abstract Lco/fable/reviews/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final Title(ILn1/l;I)V
    .locals 4

    .line 1
    check-cast p1, Ln1/k0;

    const v0, -0x45d94ee0

    invoke-virtual {p1, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ln1/k0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v0, v0, 0xe

    .line 2
    invoke-static {p0, p1, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lco/fable/reviews/o1;->Title(Ljava/lang/String;Ln1/l;I)V

    goto :goto_3

    .line 3
    :cond_3
    invoke-virtual {p1}, Ln1/k0;->U()V

    .line 4
    :goto_3
    invoke-virtual {p1}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lco/fable/reviews/n1;

    invoke-direct {v0, p0, p2}, Lco/fable/reviews/n1;-><init>(II)V

    .line 5
    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_4
    return-void
.end method

.method public static final Title(Ljava/lang/String;Ln1/l;I)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object/from16 v1, p1

    check-cast v1, Ln1/k0;

    const v2, -0x58e79c42

    invoke-virtual {v1, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    sget v4, Lco/fable/ui/m;->m:F

    const/4 v6, 0x0

    sget-object v7, Ld2/q;->a:Ld2/q;

    invoke-static {v7, v4, v6, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    .line 8
    sget-object v21, Lco/fable/ui/q;->d:Lo3/a1;

    .line 9
    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v1, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    .line 10
    iget-wide v4, v4, Lfc/d;->S:J

    .line 11
    new-instance v13, La4/k;

    const/4 v6, 0x3

    invoke-direct {v13, v6}, La4/k;-><init>(I)V

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x6180

    const v25, 0x1abf8

    move-object/from16 v22, v1

    move-object v1, v3

    move-wide v2, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 12
    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v22, v1

    .line 13
    invoke-virtual/range {v22 .. v22}, Ln1/k0;->U()V

    .line 14
    :goto_3
    invoke-virtual/range {v22 .. v22}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lab/g0;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lab/g0;-><init>(Ljava/lang/String;II)V

    .line 15
    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_4
    return-void
.end method
