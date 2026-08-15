.class public abstract Lco/fable/reviews/compact/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lco/fable/reviews/compact/b0;->a:F

    sput v0, Lco/fable/reviews/compact/b0;->b:F

    sput v0, Lco/fable/reviews/compact/b0;->c:F

    const/4 v0, 0x5

    int-to-float v0, v0

    sput v0, Lco/fable/reviews/compact/b0;->d:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, Lco/fable/reviews/compact/b0;->e:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, Lco/fable/reviews/compact/b0;->f:F

    return-void
.end method

.method private static final HistogramRow(Lgc/a;Ln1/l;I)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Ln1/k0;

    const v2, 0x7b09d57d

    invoke-virtual {v7, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v13, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    or-int v2, p2, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p2

    :goto_2
    and-int/lit8 v3, v2, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v13, :cond_3

    move v3, v14

    goto :goto_3

    :cond_3
    move v3, v15

    :goto_3
    and-int/2addr v2, v14

    invoke-virtual {v7, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ld2/q;->a:Ld2/q;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/reviews/compact/b0;->e:F

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v14}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget-object v5, Ld2/b;->y:Ld2/i;

    sget-object v8, Lg0/m;->a:Lg0/f;

    const/16 v9, 0x30

    invoke-static {v8, v5, v7, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v7, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v7, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v11, v7, Ln1/k0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v7, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_4
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v9, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v12, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v4, Lco/fable/reviews/compact/b0;->a:F

    invoke-static {v2, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v3, Lco/fable/reviews/R$drawable;->star_gold_small:I

    invoke-static {v3, v7, v15}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    move-object/from16 v17, v12

    sget-object v12, Lfc/e;->a:Lfc/e;

    invoke-virtual {v12, v7, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v14, v6, Lfc/d;->S:J

    move-object v6, v8

    new-instance v8, Lk2/o;

    const/4 v13, 0x5

    invoke-direct {v8, v14, v15, v13}, Lk2/o;-><init>(JI)V

    move-object v13, v10

    const/16 v10, 0x1b8

    move-object v14, v11

    const/16 v11, 0x38

    move-object v15, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v16, v13

    move-object v13, v15

    move-object/from16 v28, v23

    move-object v15, v9

    move-object/from16 v9, v24

    invoke-static/range {v2 .. v11}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v7, v9

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v13, v2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v7, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    iget-object v2, v0, Lgc/a;->a:Ljava/lang/String;

    iget v4, v0, Lgc/a;->e:F

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    sget-object v29, Lco/fable/ui/r;->b:Lo3/a1;

    const/4 v5, 0x0

    invoke-virtual {v12, v7, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v8, v6, Lfc/d;->Z:J

    sget v6, Lco/fable/reviews/compact/b0;->b:F

    invoke-static {v13, v6}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/16 v26, 0x0

    const v27, 0x1fff8

    move v10, v3

    move-object v3, v6

    const/4 v6, 0x0

    move/from16 v20, v5

    move-object/from16 v24, v7

    move-wide/from16 v56, v8

    move v9, v4

    move-wide/from16 v4, v56

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    const-wide/16 v16, 0x0

    move/from16 v34, v18

    const/16 v18, 0x0

    const/16 v35, 0x1

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x0

    move/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x30

    move-object/from16 v1, v23

    move-object/from16 v23, v29

    move-object/from16 v50, v30

    move-object/from16 v52, v31

    move-object/from16 v49, v32

    move-object/from16 v53, v33

    move/from16 v54, v37

    move-object/from16 v51, v38

    move-object/from16 v55, v39

    const/4 v0, 0x4

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v7, v24

    int-to-float v0, v0

    invoke-static {v1, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v10, 0x6

    invoke-static {v2, v7, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    if-nez v14, :cond_7

    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v3, Lg0/v1;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lg0/v1;-><init>(FZ)V

    sget v10, Lco/fable/reviews/compact/b0;->c:F

    invoke-static {v3, v10}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v11, Lco/fable/reviews/compact/b0;->d:F

    invoke-static {v11}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v3, v4}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v3

    move-object/from16 v12, v55

    const/4 v5, 0x0

    invoke-virtual {v12, v7, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v8, v4, Lfc/d;->b:J

    sget-object v4, Lk2/h0;->b:Lk2/w0;

    invoke-static {v3, v8, v9, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->a:Ld2/j;

    invoke-static {v4, v5}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v7, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v7, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v8, v7, Ln1/k0;->S:Z

    if-eqz v8, :cond_8

    move-object/from16 v13, v49

    invoke-virtual {v7, v13}, Ln1/k0;->l(Lqw/a;)V

    :goto_6
    move-object/from16 v14, v50

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Ln1/k0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v51

    invoke-static {v7, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v6, v28

    move-object/from16 v15, v52

    invoke-static {v5, v7, v15, v7, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v53

    invoke-static {v7, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move/from16 v13, v54

    const/4 v14, 0x0

    invoke-static {v13, v14, v2}, Luv/b;->h(FFF)F

    move-result v2

    const/16 v8, 0xc00

    const/16 v9, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "RatingsHistogramBarAnimation"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Ly/d;->animateFloatAsState(FLy/i;FLjava/lang/String;Lqw/l;Ln1/l;II)Ln1/z2;

    move-result-object v2

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v14

    if-lez v3, :cond_9

    const v3, 0x60293f9f

    invoke-virtual {v7, v3}, Ln1/k0;->b0(I)V

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    invoke-static {v2, v10}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v12, v7, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->S:J

    invoke-static {v11}, Lo0/i;->c(F)Lo0/h;

    move-result-object v6

    invoke-static {v2, v3, v4, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    invoke-static {v2, v7, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v7, v5}, Ln1/k0;->r(Z)V

    :goto_8
    const/4 v4, 0x1

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    const v2, 0x602f1d2f

    invoke-virtual {v7, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v7, v5}, Ln1/k0;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v4}, Ln1/k0;->r(Z)V

    invoke-static {v1, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v10, 0x6

    invoke-static {v0, v7, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float v4, v13, v0

    float-to-int v0, v4

    const-string v2, "%"

    invoke-static {v0, v2}, La0/c0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v34, Ls3/g0;->v:Ls3/g0;

    const/16 v47, 0x0

    const v48, 0xfffffb

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v29 .. v48}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v23

    const/4 v5, 0x0

    invoke-virtual {v12, v7, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v4, v0, Lfc/d;->S:J

    sget v0, Lco/fable/reviews/compact/b0;->f:F

    invoke-static {v1, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v7, v24

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lab/k;

    const/16 v2, 0x1a

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lab/k;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method public static final RatingsHistogram(FILjava/util/List;Ld2/t;Ln1/l;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/util/List<",
            "Lgc/a;",
            ">;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "breakdown"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    check-cast v10, Ln1/k0;

    const v0, 0x69ab0b8

    invoke-virtual {v10, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ln1/k0;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_4

    :cond_8
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eq v7, v8, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    move v7, v11

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_a

    move-object v4, v7

    goto :goto_7

    :cond_a
    move-object v4, v6

    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v8, Lg0/m;->c:Lg0/g;

    sget-object v12, Ld2/b;->A:Ld2/h;

    invoke-static {v8, v12, v10, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v10, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v10, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v15, v10, Ln1/k0;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v10, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_8
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v8, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v13, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v8, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v6, Lco/fable/ui/m;->i:F

    invoke-static {v7, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-static {v6, v10, v11}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v6, Lco/fable/reviews/R$plurals;->ratings_histogram_review_count:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v13, "%.2f"

    invoke-static {v8, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-static {v12}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "format(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v8, v12}, [Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v0, v0, 0x70

    invoke-static {v6, v2, v8, v10, v0}, Lj3/h;->pluralStringResource(II[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v27, Lco/fable/ui/q;->a:Lo3/a1;

    sget-object v0, Lfc/e;->a:Lfc/e;

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v12, v8, Lfc/d;->S:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move v14, v9

    move v15, v11

    move-wide/from16 v35, v12

    move-object v13, v8

    move-wide/from16 v8, v35

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v34, v29

    const/16 v29, 0x0

    move-object/from16 v1, v32

    move/from16 v2, v34

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v28

    sget v6, Lco/fable/ui/m;->g:F

    invoke-static {v1, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-static {v6, v10, v2}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-static {v3}, Ldw/y;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const v7, -0x52466e7f

    invoke-virtual {v10, v7}, Ln1/k0;->b0(I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgc/a;

    invoke-static {v7, v10, v2}, Lco/fable/reviews/compact/b0;->HistogramRow(Lgc/a;Ln1/l;I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v10, v2}, Ln1/k0;->r(Z)V

    sget v6, Lco/fable/ui/m;->i:F

    invoke-static {v1, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v10, v2}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v0, v10, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v8, v0, Lfc/d;->k:J

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Ln1/k0;->U()V

    move-object v4, v6

    :goto_a
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lco/fable/reviews/compact/a0;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lco/fable/reviews/compact/a0;-><init>(FILjava/util/List;Ld2/t;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method public static a(Lgc/a;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/reviews/compact/b0;->HistogramRow(Lgc/a;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
