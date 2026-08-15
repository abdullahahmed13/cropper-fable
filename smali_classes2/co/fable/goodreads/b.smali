.class public abstract Lco/fable/goodreads/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/features/groupchat/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lco/fable/features/groupchat/c;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x71d1ea7b

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/goodreads/b;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/fable/goodreads/b;->lambda_1909582459$lambda$0(Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1909582459$lambda$0(Ln1/l;I)Lkotlin/Unit;
    .locals 36

    move-object/from16 v5, p0

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v1, p1, 0x1

    move-object v10, v5

    check-cast v10, Ln1/k0;

    invoke-virtual {v10, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ld2/q;->a:Ld2/q;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v12

    sget v16, Lco/fable/ui/m;->g:F

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    move/from16 v2, v16

    sget-object v12, Lfc/e;->a:Lfc/e;

    invoke-virtual {v12, v5, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->b:J

    sget-object v6, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v3, v4, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget v3, Lco/fable/ui/m;->i:F

    invoke-static {v1, v3, v2}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v1

    sget-object v3, Ld2/b;->y:Ld2/i;

    sget-object v4, Lg0/m;->a:Lg0/f;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v5, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v5, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v13, v10, Ln1/k0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v10, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_1
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v2}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->n:F

    invoke-static {v0, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-virtual {v12, v5, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v3, v1, Lfc/d;->a:J

    sget-object v1, Lo0/i;->a:Lo0/h;

    invoke-static {v0, v3, v4, v1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    invoke-static {v0, v2}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget v0, Lco/fable/ui/R$drawable;->ic_download_cloud:I

    invoke-static {v0, v5, v9}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    invoke-virtual {v12, v5, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v3, v1, Lfc/d;->S:J

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    sget v0, Lco/fable/goodreads/R$string;->goodreads_import_prompt_title_pt1:I

    invoke-static {v0, v5, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v12, v5, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v14, v1, Lfc/d;->S:J

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v13 .. v32}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v13, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v22, p0

    move-object/from16 v33, v27

    move-object/from16 v35, v29

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v22

    sget v0, Lco/fable/goodreads/R$string;->goodreads_import_prompt_title_pt2:I

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lco/fable/ui/t;->b:Lo3/a1;

    move-object/from16 v2, v35

    invoke-virtual {v2, v5, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v7, v2, Lfc/d;->d0:J

    const v25, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v6 .. v25}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    const v25, 0x1fffe

    move v14, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v20, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v34, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v22

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v1, Lg0/v1;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13}, Lg0/v1;-><init>(FZ)V

    const/4 v14, 0x0

    invoke-static {v1, v5, v14}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    move-object/from16 v15, v33

    invoke-virtual {v15, v13}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    move-object v15, v10

    invoke-virtual {v15}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
