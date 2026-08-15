.class public abstract Lco/fable/fable/widget/StreakWidgetContentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget v0, Lco/fable/ui/m;->a:F

    sget v0, Lco/fable/ui/m;->h:F

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sget v2, Lco/fable/ui/m;->e:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    const/16 v0, 0x16

    int-to-float v0, v0

    add-float/2addr v1, v0

    sput v1, Lco/fable/fable/widget/StreakWidgetContentKt;->a:F

    new-instance v2, Lco/fable/fable/widget/r;

    const-string v0, "S"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    new-instance v3, Lco/fable/fable/widget/r;

    const-string v4, "M"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v1, v5}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    new-instance v4, Lco/fable/fable/widget/r;

    const-string v6, "T"

    invoke-direct {v4, v6, v1, v5}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move v7, v5

    new-instance v5, Lco/fable/fable/widget/r;

    const-string v8, "W"

    invoke-direct {v5, v8, v1, v1}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move-object v8, v6

    new-instance v6, Lco/fable/fable/widget/r;

    invoke-direct {v6, v8, v1, v7}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move v8, v7

    new-instance v7, Lco/fable/fable/widget/r;

    const-string v9, "F"

    invoke-direct {v7, v9, v8, v1}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    new-instance v8, Lco/fable/fable/widget/r;

    invoke-direct {v8, v0, v1, v1}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    filled-new-array/range {v2 .. v8}, [Lco/fable/fable/widget/r;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/fable/fable/widget/StreakWidgetContentKt;->b:Ljava/util/List;

    return-void
.end method

.method private static final BookCover-T43hY1o(Landroid/graphics/Bitmap;Ljava/lang/String;FFLn1/l;I)V
    .locals 9

    move-object v3, p4

    check-cast v3, Ln1/k0;

    const p4, -0x285bcb45

    invoke-virtual {v3, p4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v3, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v3, p2}, Ln1/k0;->d(F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v3, p3}, Ln1/k0;->d(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p4, v0

    :cond_7
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v8, 0x0

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    move v0, v8

    :goto_5
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v3, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ln6/y;

    new-instance v1, Ls6/a;

    invoke-direct {v1, p2}, Ls6/a;-><init>(F)V

    invoke-direct {v0, v1}, Ln6/y;-><init>(Ls6/e;)V

    new-instance v1, Ln6/p;

    new-instance v2, Ls6/a;

    invoke-direct {v2, p3}, Ls6/a;-><init>(F)V

    invoke-direct {v1, v2}, Ln6/p;-><init>(Ls6/e;)V

    invoke-interface {v0, v1}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Li6/g0;

    new-instance v4, Ls6/a;

    invoke-direct {v4, v1}, Ls6/a;-><init>(F)V

    invoke-direct {v2, v4}, Li6/g0;-><init>(Ls6/a;)V

    invoke-interface {v0, v2}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v2

    if-eqz p0, :cond_9

    const v0, 0x6dd7f955

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    new-instance v0, Lg6/f;

    invoke-direct {v0, p0}, Lg6/f;-><init>(Landroid/graphics/Bitmap;)V

    and-int/lit8 v6, p4, 0x70

    const/16 v7, 0x10

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lg6/s;->Image-GCr5PR4(Lg6/t;Ljava/lang/String;Lg6/o;ILg6/g;Ln1/l;II)V

    invoke-virtual {v5, v8}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_9
    move-object v5, v3

    const p4, 0x6ddb3847

    invoke-virtual {v5, p4}, Ln1/k0;->b0(I)V

    sget-wide v0, Lco/fable/ui/l;->j:J

    new-instance p4, Ls6/f;

    invoke-direct {p4, v0, v1}, Ls6/f;-><init>(J)V

    new-instance v0, Lg6/c;

    invoke-direct {v0, p4}, Lg6/c;-><init>(Ls6/f;)V

    invoke-interface {v2, v0}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v0

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    sget-object v2, Lco/fable/fable/widget/a;->f:Lx1/e;

    invoke-static/range {v0 .. v5}, Ln6/e;->Box(Lg6/o;Ln6/c;Lqw/o;Ln1/l;II)V

    move-object v5, v3

    invoke-virtual {v5, v8}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_a
    move-object v5, v3

    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, p1

    move-object p1, p0

    new-instance p0, Lco/fable/fable/widget/e;

    move p4, p3

    move p3, p2

    move-object p2, v1

    invoke-direct/range {p0 .. p5}, Lco/fable/fable/widget/e;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;FFI)V

    iput-object p0, v0, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method private static final DayCell(Lco/fable/fable/widget/r;Ln1/l;I)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, Ln1/k0;

    const p1, 0x105812e

    invoke-virtual {v4, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lco/fable/fable/widget/r;->c:Z

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lco/fable/fable/widget/r;->b:Z

    if-eqz v0, :cond_3

    sget p1, Lco/fable/fable/R$drawable;->bg_widget_day_streak_today:I

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    sget p1, Lco/fable/fable/R$drawable;->bg_widget_day_streak:I

    goto :goto_3

    :cond_4
    sget p1, Lco/fable/fable/R$drawable;->bg_widget_day_default:I

    :goto_3
    new-instance v0, Lco/fable/fable/widget/g;

    invoke-direct {v0, p1, p0}, Lco/fable/fable/widget/g;-><init>(ILco/fable/fable/widget/r;)V

    const/16 p1, 0x36

    const v1, 0x479965f8    # 78539.94f

    invoke-static {v1, v2, v0, v4, p1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Ln6/h;->Column-K4GKKTE(Lg6/o;IILqw/p;Ln1/l;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lab/k;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lab/k;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_6
    return-void
.end method

.method private static final DayCell$lambda$0(ILco/fable/fable/widget/r;Ln6/i;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    const-string v1, "$this$Column"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    new-instance v2, Ln6/y;

    new-instance v4, Ls6/a;

    invoke-direct {v4, v1}, Ls6/a;-><init>(F)V

    invoke-direct {v2, v4}, Ln6/y;-><init>(Ls6/e;)V

    new-instance v4, Ln6/p;

    new-instance v5, Ls6/a;

    invoke-direct {v5, v1}, Ls6/a;-><init>(F)V

    invoke-direct {v4, v5}, Ln6/p;-><init>(Ls6/e;)V

    invoke-interface {v2, v4}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v1

    new-instance v2, Lg6/a;

    invoke-direct {v2, p0}, Lg6/a;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v1, v2, v7, v8}, Lh10/l;->h(Lg6/o;Lg6/a;Lg6/g;I)Lg6/o;

    move-result-object v1

    new-instance v2, Lco/fable/fable/widget/f;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p1}, Lco/fable/fable/widget/f;-><init>(ILco/fable/fable/widget/r;)V

    const/16 v4, 0x36

    const v5, -0x1e7faf26

    const/4 v6, 0x1

    invoke-static {v5, v6, v2, p3, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    const/16 v5, 0x180

    const/4 v6, 0x0

    move-object v3, v2

    sget-object v2, Ln6/c;->e:Ln6/c;

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Ln6/e;->Box(Lg6/o;Ln6/c;Lqw/o;Ln1/l;II)V

    iget-boolean v0, p1, Lco/fable/fable/widget/r;->b:Z

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, Ln1/k0;

    const v0, 0x1431293b

    invoke-virtual {v9, v0}, Ln1/k0;->b0(I)V

    const/4 v0, 0x2

    int-to-float v0, v0

    sget-object v1, Lg6/m;->a:Lg6/m;

    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Lg6/o;F)Lg6/o;

    move-result-object v0

    invoke-static {v0, p3, v6, v6}, Ln6/x;->Spacer(Lg6/o;Ln1/l;II)V

    const/4 v0, 0x4

    int-to-float v0, v0

    new-instance v1, Ln6/y;

    new-instance v2, Ls6/a;

    invoke-direct {v2, v0}, Ls6/a;-><init>(F)V

    invoke-direct {v1, v2}, Ln6/y;-><init>(Ls6/e;)V

    new-instance v2, Ln6/p;

    new-instance v4, Ls6/a;

    invoke-direct {v4, v0}, Ls6/a;-><init>(F)V

    invoke-direct {v2, v4}, Ln6/p;-><init>(Ls6/e;)V

    invoke-interface {v1, v2}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v0

    sget v1, Lco/fable/fable/R$drawable;->bg_widget_day_streak_today:I

    new-instance v2, Lg6/a;

    invoke-direct {v2, v1}, Lg6/a;-><init>(I)V

    invoke-static {v0, v2, v7, v8}, Lh10/l;->h(Lg6/o;Lg6/a;Lg6/g;I)Lg6/o;

    move-result-object v0

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    sget-object v2, Lco/fable/fable/widget/a;->g:Lx1/e;

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Ln6/e;->Box(Lg6/o;Ln6/c;Lqw/o;Ln1/l;II)V

    invoke-virtual {v9, v6}, Ln1/k0;->r(Z)V

    goto :goto_0

    :cond_0
    move-object v0, p3

    check-cast v0, Ln1/k0;

    const v1, 0x14368aea

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v6}, Ln1/k0;->r(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DayCell$lambda$0$0(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lco/fable/fable/widget/r;->c:Z

    if-eqz v1, :cond_2

    const v1, -0x2cbe8b24

    invoke-virtual {v3, v1}, Ln1/k0;->b0(I)V

    iget-boolean v0, v0, Lco/fable/fable/widget/r;->b:Z

    if-eqz v0, :cond_1

    sget-wide v0, Lco/fable/ui/l;->a:J

    goto :goto_1

    :cond_1
    sget-wide v0, Lco/fable/ui/l;->g:J

    :goto_1
    sget v2, Lco/fable/ui/R$drawable;->flashlight_filled:I

    new-instance v5, Lg6/a;

    invoke-direct {v5, v2}, Lg6/a;-><init>(I)V

    new-instance v2, Ls6/f;

    invoke-direct {v2, v0, v1}, Ls6/f;-><init>(J)V

    new-instance v9, Lg6/g;

    new-instance v0, Lg6/u;

    invoke-direct {v0, v2}, Lg6/u;-><init>(Ls6/f;)V

    invoke-direct {v9, v0}, Lg6/g;-><init>(Lg6/u;)V

    const v11, 0x8030

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v5 .. v12}, Lg6/s;->Image-GCr5PR4(Lg6/t;Ljava/lang/String;Lg6/o;ILg6/g;Ln1/l;II)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_2
    const v1, -0x2cb8f3b1

    invoke-virtual {v3, v1}, Ln1/k0;->b0(I)V

    iget-object v13, v0, Lco/fable/fable/widget/r;->a:Ljava/lang/String;

    new-instance v15, Lr6/h;

    sget-wide v0, Lco/fable/ui/l;->g:J

    new-instance v6, Ls6/f;

    invoke-direct {v6, v0, v1}, Ls6/f;-><init>(J)V

    sget-object v0, Lco/fable/ui/r;->b:Lo3/a1;

    iget-object v0, v0, Lo3/a1;->a:Lo3/q0;

    iget-wide v0, v0, Lo3/q0;->b:J

    new-instance v7, Ld4/o;

    invoke-direct {v7, v0, v1}, Ld4/o;-><init>(J)V

    new-instance v8, Lr6/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-object v5, v15

    invoke-direct/range {v5 .. v10}, Lr6/h;-><init>(Ls6/f;Ld4/o;Lr6/c;Lr6/d;I)V

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v13 .. v19}, Lr6/g;->Text(Ljava/lang/String;Lg6/o;Lr6/h;ILn1/l;II)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ErrorContent(Ljava/lang/String;Ln1/l;I)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, Ln1/k0;

    const p1, -0x69765a59

    invoke-virtual {v4, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lg6/m;->a:Lg6/m;

    invoke-static {p1}, Ldd/a;->i(Lg6/o;)Lg6/o;

    move-result-object p1

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v0, v1, :cond_3

    new-instance v0, Lco/fable/fable/ui/main/webview/x;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    invoke-virtual {v4, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lqw/l;

    invoke-static {p1, v0}, Lo6/c;->a(Lg6/o;Lqw/l;)Lg6/o;

    move-result-object v0

    new-instance p1, Lb1/z3;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lb1/z3;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x36

    const v3, -0x4e7bcb0f

    invoke-static {v3, v2, p1, v4, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Ln6/h;->Column-K4GKKTE(Lg6/o;IILqw/p;Ln1/l;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lab/g0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lab/g0;-><init>(Ljava/lang/String;II)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method

.method private static final ErrorContent$lambda$1(Ljava/lang/String;Ln6/i;Ln1/l;I)Lkotlin/Unit;
    .locals 7

    const-string p3, "$this$Column"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr6/h;

    sget-wide v1, Lco/fable/ui/l;->g:J

    move-wide v2, v1

    new-instance v1, Ls6/f;

    invoke-direct {v1, v2, v3}, Ls6/f;-><init>(J)V

    const/16 p1, 0xe

    invoke-static {p1}, Lh10/l;->T(I)J

    move-result-wide v2

    move-wide v3, v2

    new-instance v2, Ld4/o;

    invoke-direct {v2, v3, v4}, Ld4/o;-><init>(J)V

    new-instance v4, Lr6/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x6c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lr6/h;-><init>(Ls6/f;Ld4/o;Lr6/c;Lr6/d;I)V

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    move-object v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lr6/g;->Text(Ljava/lang/String;Lg6/o;Lr6/h;ILn1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NormalContent(Lco/fable/fable/widget/o;Ln1/l;I)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    check-cast p1, Ln1/k0;

    const v0, -0x2b88f38a

    invoke-virtual {p1, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lg6/i;->a:Ln1/a3;

    invoke-virtual {p1, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/h;

    iget-wide v0, v0, Ld4/h;->a:J

    invoke-static {v0, v1}, Ld4/h;->b(J)F

    move-result v2

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v5

    invoke-static {v0, v1}, Ld4/h;->a(J)F

    move-result v0

    sget v1, Lco/fable/fable/widget/StreakWidgetContentKt;->a:F

    sub-float/2addr v0, v1

    new-instance v1, Ld4/f;

    invoke-direct {v1, v0}, Ld4/f;-><init>(F)V

    int-to-float v0, v3

    new-instance v5, Ld4/f;

    invoke-direct {v5, v0}, Ld4/f;-><init>(F)V

    invoke-virtual {v1, v5}, Ld4/f;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v1, v5

    :cond_3
    const v0, 0x3f1eb852    # 0.62f

    div-float v0, v2, v0

    new-instance v5, Ld4/f;

    invoke-direct {v5, v0}, Ld4/f;-><init>(F)V

    new-instance v0, Ld4/f;

    iget v1, v1, Ld4/f;->a:F

    invoke-direct {v0, v1}, Ld4/f;-><init>(F)V

    invoke-virtual {v5, v0}, Ld4/f;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_4

    move-object v5, v0

    :cond_4
    sget-object v0, Lg6/i;->b:Ln1/a3;

    invoke-virtual {p1, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v0, v4, :cond_5

    move v9, v4

    goto :goto_3

    :cond_5
    move v9, v0

    :goto_3
    iget-object v0, p0, Lco/fable/fable/widget/o;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v9}, Ln1/k0;->e(I)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-nez v1, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v6

    invoke-virtual {p1, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v6

    check-cast v10, Ln1/e1;

    invoke-virtual {p1, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    if-ne v6, v7, :cond_a

    :cond_8
    iget-object v1, p0, Lco/fable/fable/widget/o;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lco/fable/utils/i;->z(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lk2/h0;->c(I)J

    move-result-wide v11

    goto :goto_4

    :cond_9
    sget-wide v11, Lco/fable/ui/l;->k:J

    :goto_4
    new-instance v1, Lk2/y;

    invoke-direct {v1, v11, v12}, Lk2/y;-><init>(J)V

    invoke-static {v1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v6

    invoke-virtual {p1, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v6

    check-cast v11, Ln1/e1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {p1, v9}, Ln1/k0;->e(I)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {p1, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {p1, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_c

    if-ne v12, v7, :cond_b

    goto :goto_5

    :cond_b
    move-object v7, p0

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v6, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;-><init>(Lco/fable/fable/widget/o;Landroid/content/Context;ILn1/e1;Ln1/e1;Lgw/c;)V

    invoke-virtual {p1, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v12, v6

    :goto_6
    check-cast v12, Lqw/o;

    invoke-static {v0, v1, v12, p1, v3}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-interface {v11}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/y;

    iget-wide v0, p0, Lk2/y;->a:J

    new-instance p0, Lk2/y;

    invoke-direct {p0, v0, v1}, Lk2/y;-><init>(J)V

    new-instance v0, Lco/fable/fable/widget/i;

    iget v1, v5, Ld4/f;->a:F

    invoke-direct {v0, v7, v2, v1, v10}, Lco/fable/fable/widget/i;-><init>(Lco/fable/fable/widget/o;FFLn1/e1;)V

    const/16 v1, 0x36

    const v2, -0x10535bf9

    invoke-static {v2, v4, v0, p1, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p0, v0, p1, v1, v3}, Lco/fable/fable/widget/StreakWidgetContentKt;->WidgetContainer-xlTTphs(Lk2/y;Lqw/o;Ln1/l;II)V

    goto :goto_7

    :cond_d
    move-object v7, p0

    invoke-virtual {p1}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {p1}, Ln1/k0;->t()Ln1/y1;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance p1, Lab/k;

    const/16 v0, 0x16

    invoke-direct {p1, v7, p2, v0}, Lab/k;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final NormalContent$lambda$7(Lco/fable/fable/widget/o;FFLn1/e1;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p5, v2

    move-object v1, p4

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p5, v0}, Ln1/k0;->R(IZ)Z

    move-result p5

    if-eqz p5, :cond_1

    sget-object p5, Lg6/m;->a:Lg6/m;

    invoke-static {p5}, Ldd/a;->i(Lg6/o;)Lg6/o;

    move-result-object p5

    sget v0, Lco/fable/ui/m;->e:F

    invoke-static {p5, v0}, Lcom/bumptech/glide/e;->E(Lg6/o;F)Lg6/o;

    move-result-object v3

    new-instance p5, Lco/fable/fable/widget/d;

    invoke-direct {p5, p0, p1, p2, p3}, Lco/fable/fable/widget/d;-><init>(Lco/fable/fable/widget/o;FFLn1/e1;)V

    const/16 p0, 0x36

    const p1, -0x2c03f32f

    invoke-static {p1, v2, p5, p4, p0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p4

    invoke-static/range {v3 .. v9}, Ln6/h;->Column-K4GKKTE(Lg6/o;IILqw/p;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NormalContent$lambda$7$0(Lco/fable/fable/widget/o;FFLn1/e1;Ln6/i;Ln1/l;I)Lkotlin/Unit;
    .locals 8

    const-string p6, "$this$Column"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lg6/m;->a:Lg6/m;

    invoke-static {p4}, Ldd/a;->j(Lg6/o;)Lg6/o;

    move-result-object p4

    new-instance p6, Ln6/p;

    sget-object v0, Ls6/b;->a:Ls6/b;

    invoke-direct {p6, v0}, Ln6/p;-><init>(Ls6/e;)V

    invoke-interface {p4, p6}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v1

    new-instance p4, Lco/fable/fable/widget/d;

    invoke-direct {p4, p1, p2, p3, p0}, Lco/fable/fable/widget/d;-><init>(FFLn1/e1;Lco/fable/fable/widget/o;)V

    const/16 p1, 0x36

    const p2, 0x7a5317ed

    const/4 p3, 0x1

    invoke-static {p2, p3, p4, p5, p1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v5, p5

    invoke-static/range {v1 .. v7}, Ln6/t;->Row-lMAjyxE(Lg6/o;IILqw/p;Ln1/l;II)V

    sget p1, Lco/fable/ui/m;->h:F

    new-instance p2, Ln6/p;

    new-instance p3, Ls6/a;

    invoke-direct {p3, p1}, Ls6/a;-><init>(F)V

    invoke-direct {p2, p3}, Ln6/p;-><init>(Ls6/e;)V

    const/4 p1, 0x0

    invoke-static {p2, v5, p1, p1}, Ln6/x;->Spacer(Lg6/o;Ln1/l;II)V

    iget-object p2, p0, Lco/fable/fable/widget/o;->c:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    move-object p5, v5

    check-cast p5, Ln1/k0;

    const p2, -0x1f8773ed

    invoke-virtual {p5, p2}, Ln1/k0;->b0(I)V

    iget-object p0, p0, Lco/fable/fable/widget/o;->c:Ljava/util/List;

    invoke-static {p0, v5, p1}, Lco/fable/fable/widget/StreakWidgetContentKt;->WeekRow(Ljava/util/List;Ln1/l;I)V

    invoke-virtual {p5, p1}, Ln1/k0;->r(Z)V

    goto :goto_0

    :cond_0
    move-object p5, v5

    check-cast p5, Ln1/k0;

    const p0, -0x1f868b2f

    invoke-virtual {p5, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p5, p1}, Ln1/k0;->r(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NormalContent$lambda$7$0$0(FFLn1/e1;Lco/fable/fable/widget/o;Ln6/u;Ln1/l;I)Lkotlin/Unit;
    .locals 6

    const-string p6, "$this$Row"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Bitmap;

    const-string v1, "Book Cover"

    const/16 v5, 0x30

    move v2, p0

    move v3, p1

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lco/fable/fable/widget/StreakWidgetContentKt;->BookCover-T43hY1o(Landroid/graphics/Bitmap;Ljava/lang/String;FFLn1/l;I)V

    move-object p4, v4

    sget-object p0, Lg6/m;->a:Lg6/m;

    invoke-static {p0}, Ldd/a;->j(Lg6/o;)Lg6/o;

    move-result-object p0

    sget p1, Lco/fable/ui/m;->e:F

    invoke-static {p1}, Lcom/bumptech/glide/e;->N(F)Ln6/q;

    move-result-object p1

    new-instance p2, Ln6/r;

    invoke-direct {p2, p1, p1, p1, p1}, Ln6/r;-><init>(Ln6/q;Ln6/q;Ln6/q;Ln6/q;)V

    invoke-interface {p0, p2}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object p0

    new-instance p1, La1/g2;

    const/16 p2, 0xb

    invoke-direct {p1, p3, p2}, La1/g2;-><init>(Ljava/lang/Object;I)V

    const/16 p2, 0x36

    const p3, 0x78787e37

    const/4 p5, 0x1

    invoke-static {p3, p5, p1, p4, p2}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object p3

    const/16 p5, 0xc00

    const/4 p6, 0x2

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static/range {p0 .. p6}, Ln6/h;->Column-K4GKKTE(Lg6/o;IILqw/p;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NormalContent$lambda$7$0$0$0(Lco/fable/fable/widget/o;Ln6/i;Ln1/l;I)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "$this$Column"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lco/fable/fable/widget/o;->e:Z

    if-eqz v1, :cond_0

    sget-wide v1, Lco/fable/ui/l;->g:J

    goto :goto_0

    :cond_0
    sget-wide v1, Lco/fable/ui/l;->g:J

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v1, v2}, Lk2/y;->b(FJ)J

    move-result-wide v1

    :goto_0
    iget v0, v0, Lco/fable/fable/widget/o;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lr6/h;

    new-instance v5, Ls6/f;

    invoke-direct {v5, v1, v2}, Ls6/f;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    sget-object v0, Lco/fable/ui/q;->a:Lo3/a1;

    iget-object v0, v0, Lo3/a1;->a:Lo3/q0;

    iget-wide v0, v0, Lo3/q0;->b:J

    goto :goto_1

    :cond_1
    sget-object v0, Lco/fable/ui/q;->b:Lo3/a1;

    iget-object v0, v0, Lo3/a1;->a:Lo3/q0;

    iget-wide v0, v0, Lo3/q0;->b:J

    :goto_1
    new-instance v6, Ld4/o;

    invoke-direct {v6, v0, v1}, Ld4/o;-><init>(J)V

    new-instance v7, Lr6/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-direct/range {v4 .. v9}, Lr6/h;-><init>(Ls6/f;Ld4/o;Lr6/c;Lr6/d;I)V

    move-object/from16 v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_2

    new-instance v1, Lco/fable/fable/ui/main/webview/x;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    invoke-virtual {v0, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lqw/l;

    sget-object v2, Lg6/m;->a:Lg6/m;

    invoke-static {v2, v1}, Lo6/c;->a(Lg6/o;Lqw/l;)Lg6/o;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object v5, v4

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lr6/g;->Text(Ljava/lang/String;Lg6/o;Lr6/h;ILn1/l;II)V

    sget-object v1, Lg6/i;->b:Ln1/a3;

    invoke-virtual {v0, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Lco/fable/fable/R$string;->streak_widget_day_streak:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "getString(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lr6/h;

    sget-wide v0, Lco/fable/ui/l;->g:J

    new-instance v2, Ls6/f;

    invoke-direct {v2, v0, v1}, Ls6/f;-><init>(J)V

    sget-object v0, Lco/fable/ui/t;->a:Lo3/a1;

    iget-object v0, v0, Lo3/a1;->a:Lo3/q0;

    iget-wide v0, v0, Lo3/q0;->b:J

    new-instance v3, Ld4/o;

    invoke-direct {v3, v0, v1}, Ld4/o;-><init>(J)V

    new-instance v5, Lr6/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x6c

    const/4 v4, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v6}, Lr6/h;-><init>(Ls6/f;Ld4/o;Lr6/c;Lr6/d;I)V

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p2

    invoke-static/range {v10 .. v16}, Lr6/g;->Text(Ljava/lang/String;Lg6/o;Lr6/h;ILn1/l;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final StreakWidgetContent(Lco/fable/fable/widget/q;Ln1/l;I)V
    .locals 4

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln1/k0;

    const v0, 0x276c6cc5

    invoke-virtual {p1, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p2

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lco/fable/fable/widget/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/fable/fable/widget/h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    const v2, 0x4faf113c

    invoke-static {v2, v3, v0, p1, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1, v3}, Lg6/p;->GlanceTheme(Lm6/a;Lqw/o;Ln1/l;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {p1}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lab/k;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lab/k;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method

.method private static final StreakWidgetContent$lambda$0(Lco/fable/fable/widget/q;Ln1/l;I)Lkotlin/Unit;
    .locals 5

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    instance-of p2, p0, Lco/fable/fable/widget/o;

    if-eqz p2, :cond_1

    const p2, 0x202fbb18

    invoke-virtual {v1, p2}, Ln1/k0;->b0(I)V

    check-cast p0, Lco/fable/fable/widget/o;

    invoke-static {p0, p1, v3}, Lco/fable/fable/widget/StreakWidgetContentKt;->NormalContent(Lco/fable/fable/widget/o;Ln1/l;I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_1
    instance-of p2, p0, Lco/fable/fable/widget/l;

    const/16 v0, 0x30

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    const p0, 0x202fc8e1

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    sget-object p0, Lco/fable/fable/widget/a;->a:Lx1/e;

    invoke-static {v4, p0, p1, v0, v2}, Lco/fable/fable/widget/StreakWidgetContentKt;->WidgetContainer-xlTTphs(Lk2/y;Lqw/o;Ln1/l;II)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_2
    instance-of p2, p0, Lco/fable/fable/widget/p;

    if-eqz p2, :cond_3

    const p0, 0x202fe9df

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    sget-object p0, Lco/fable/fable/widget/a;->b:Lx1/e;

    invoke-static {v4, p0, p1, v0, v2}, Lco/fable/fable/widget/StreakWidgetContentKt;->WidgetContainer-xlTTphs(Lk2/y;Lqw/o;Ln1/l;II)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_3
    instance-of p2, p0, Lco/fable/fable/widget/n;

    if-eqz p2, :cond_4

    const p0, 0x203009f5

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    sget-object p0, Lco/fable/fable/widget/a;->c:Lx1/e;

    invoke-static {v4, p0, p1, v0, v2}, Lco/fable/fable/widget/StreakWidgetContentKt;->WidgetContainer-xlTTphs(Lk2/y;Lqw/o;Ln1/l;II)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_4
    instance-of p0, p0, Lco/fable/fable/widget/m;

    if-eqz p0, :cond_5

    const p0, 0x20303a4e

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    sget-object p0, Lco/fable/fable/widget/a;->d:Lx1/e;

    invoke-static {v4, p0, p1, v0, v2}, Lco/fable/fable/widget/StreakWidgetContentKt;->WidgetContainer-xlTTphs(Lk2/y;Lqw/o;Ln1/l;II)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_5
    const p0, 0x202fb7ce

    invoke-static {v1, p0, v3}, La0/c0;->d(Ln1/k0;IZ)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WeekRow(Ljava/util/List;Ln1/l;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/fable/fable/widget/r;",
            ">;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, Ln1/k0;

    const p1, 0x775db693

    invoke-virtual {v4, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lg6/m;->a:Lg6/m;

    invoke-static {p1}, Ldd/a;->j(Lg6/o;)Lg6/o;

    move-result-object p1

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v0, v1, :cond_3

    new-instance v0, Lco/fable/fable/ui/main/webview/x;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    invoke-virtual {v4, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lqw/l;

    invoke-static {p1, v0}, Lo6/c;->a(Lg6/o;Lqw/l;)Lg6/o;

    move-result-object v0

    new-instance p1, Lab/a0;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, Lab/a0;-><init>(ILjava/util/List;)V

    const/16 v1, 0x36

    const v3, -0x6d958209

    invoke-static {v3, v2, p1, v4, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Ln6/t;->Row-lMAjyxE(Lg6/o;IILqw/p;Ln1/l;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lco/fable/core/chatmessage/n2;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, Lco/fable/core/chatmessage/n2;-><init>(IILjava/util/List;)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method

.method private static final WeekRow$lambda$1(Ljava/util/List;Ln6/u;Ln1/l;I)Lkotlin/Unit;
    .locals 6

    const-string p3, "$this$Row"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/fable/widget/r;

    new-instance v0, Ln6/y;

    sget-object p3, Ls6/b;->a:Ls6/b;

    invoke-direct {v0, p3}, Ln6/y;-><init>(Ls6/e;)V

    new-instance p3, Lco/fable/fable/widget/f;

    const/4 v1, 0x0

    invoke-direct {p3, v1, p1}, Lco/fable/fable/widget/f;-><init>(ILco/fable/fable/widget/r;)V

    const/16 p1, 0x36

    const v1, -0x6f10fb57

    const/4 v2, 0x1

    invoke-static {v1, v2, p3, p2, p1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    sget-object v1, Ln6/c;->e:Ln6/c;

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Ln6/e;->Box(Lg6/o;Ln6/c;Lqw/o;Ln1/l;II)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WeekRow$lambda$1$0$0(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, v2}, Lco/fable/fable/widget/StreakWidgetContentKt;->DayCell(Lco/fable/fable/widget/r;Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WidgetContainer-xlTTphs(Lk2/y;Lqw/o;Ln1/l;II)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/y;",
            "Lqw/o;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, Ln1/k0;

    const p2, 0x64b78bb8

    invoke-virtual {v3, p2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p2, p4, 0x1

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v3, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    const/16 v4, 0x10

    if-nez v2, :cond_4

    invoke-virtual {v3, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_5

    move v2, v7

    goto :goto_3

    :cond_5
    move v2, v6

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v3, v1, v2}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    move-object p0, v1

    :cond_6
    sget-object p2, Lg6/m;->a:Lg6/m;

    invoke-static {p2}, Ldd/a;->i(Lg6/o;)Lg6/o;

    move-result-object p2

    sget v2, Lco/fable/fable/R$drawable;->bg_widget_default:I

    new-instance v5, Lg6/a;

    invoke-direct {v5, v2}, Lg6/a;-><init>(I)V

    if-eqz p0, :cond_7

    iget-wide v1, p0, Lk2/y;->a:J

    new-instance v8, Ls6/f;

    invoke-direct {v8, v1, v2}, Ls6/f;-><init>(J)V

    new-instance v1, Lg6/g;

    new-instance v2, Lg6/u;

    invoke-direct {v2, v8}, Lg6/u;-><init>(Ls6/f;)V

    invoke-direct {v1, v2}, Lg6/g;-><init>(Lg6/u;)V

    :cond_7
    invoke-static {p2, v5, v1, v0}, Lh10/l;->h(Lg6/o;Lg6/a;Lg6/g;I)Lg6/o;

    move-result-object p2

    int-to-float v0, v4

    new-instance v1, Li6/g0;

    new-instance v2, Ls6/a;

    invoke-direct {v2, v0}, Ls6/a;-><init>(F)V

    invoke-direct {v1, v2}, Li6/g0;-><init>(Ls6/a;)V

    invoke-interface {p2, v1}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object p2

    sget v0, Lco/fable/ui/m;->h:F

    invoke-static {v0}, Lcom/bumptech/glide/e;->N(F)Ln6/q;

    move-result-object v0

    new-instance v1, Ln6/r;

    invoke-direct {v1, v0, v0, v0, v0}, Ln6/r;-><init>(Ln6/q;Ln6/q;Ln6/q;Ln6/q;)V

    invoke-interface {p2, v1}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object p2

    new-array v0, v6, [Lh6/d;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6/d;

    invoke-static {v0}, Lyw/c;->N([Lh6/d;)Lh6/f;

    move-result-object v0

    new-instance v1, Lj6/d;

    invoke-direct {v1, v0}, Lj6/d;-><init>(Lh6/f;)V

    new-instance v0, Lh6/b;

    invoke-direct {v0, v1}, Lh6/b;-><init>(Lh6/a;)V

    invoke-interface {p2, v0}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v0

    new-instance p2, La2/a;

    const/4 v1, 0x6

    invoke-direct {p2, p1, v1}, La2/a;-><init>(Lqw/o;I)V

    const/16 v1, 0x36

    const v2, 0x5e727e9a

    invoke-static {v2, v7, p2, v3, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Ln6/e;->Box(Lg6/o;Ln6/c;Lqw/o;Ln1/l;II)V

    :goto_4
    move-object v5, p0

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ln1/k0;->U()V

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v4, Lb1/u3;

    const/16 v9, 0x8

    move-object v6, p1

    move v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lb1/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, p0, Ln1/y1;->d:Lqw/o;

    :cond_9
    return-void
.end method

.method private static final WidgetContainer_xlTTphs$lambda$1(Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lg6/m;->a:Lg6/m;

    invoke-static {p0}, Ldd/a;->i(Lg6/o;)Lg6/o;

    move-result-object v0

    const/16 v4, 0x180

    const/4 v5, 0x0

    sget-object v1, Ln6/c;->d:Ln6/c;

    sget-object v2, Lco/fable/fable/widget/a;->e:Lx1/e;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Ln6/e;->Box(Lg6/o;Ln6/c;Lqw/o;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Ln6/u;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/fable/widget/StreakWidgetContentKt;->WeekRow$lambda$1(Ljava/util/List;Ln6/u;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ln6/i;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/fable/widget/StreakWidgetContentKt;->ErrorContent$lambda$1(Ljava/lang/String;Ln6/i;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/fable/fable/widget/o;FFLn1/e1;Ln6/i;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/fable/widget/StreakWidgetContentKt;->NormalContent$lambda$7$0(Lco/fable/fable/widget/o;FFLn1/e1;Ln6/i;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(FFLn1/e1;Lco/fable/fable/widget/o;Ln6/u;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/fable/widget/StreakWidgetContentKt;->NormalContent$lambda$7$0$0(FFLn1/e1;Lco/fable/fable/widget/o;Ln6/u;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/fable/fable/widget/o;Ln6/i;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/fable/widget/StreakWidgetContentKt;->NormalContent$lambda$7$0$0$0(Lco/fable/fable/widget/o;Ln6/i;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILco/fable/fable/widget/r;Ln6/i;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/fable/widget/StreakWidgetContentKt;->DayCell$lambda$0(ILco/fable/fable/widget/r;Ln6/i;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/List;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->WeekRow(Ljava/util/List;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static h(Lco/fable/fable/widget/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->NormalContent(Lco/fable/fable/widget/o;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static i(Lk2/y;Lqw/o;Ln1/l;II)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ln1/r;->m(I)I

    move-result p3

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/fable/widget/StreakWidgetContentKt;->WidgetContainer-xlTTphs(Lk2/y;Lqw/o;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Lco/fable/fable/widget/o;FFLn1/e1;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/fable/widget/StreakWidgetContentKt;->NormalContent$lambda$7(Lco/fable/fable/widget/o;FFLn1/e1;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->ErrorContent(Ljava/lang/String;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic l(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->DayCell$lambda$0$0(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->DayCell(Lco/fable/fable/widget/r;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->WidgetContainer_xlTTphs$lambda$1(Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->WeekRow$lambda$1$0$0(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lco/fable/fable/widget/q;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->StreakWidgetContent$lambda$0(Lco/fable/fable/widget/q;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/graphics/Bitmap;Ljava/lang/String;FFLn1/l;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ln1/r;->m(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lco/fable/fable/widget/StreakWidgetContentKt;->BookCover-T43hY1o(Landroid/graphics/Bitmap;Ljava/lang/String;FFLn1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic r(Ljava/lang/String;Ln1/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lco/fable/fable/widget/StreakWidgetContentKt;->ErrorContent(Ljava/lang/String;Ln1/l;I)V

    return-void
.end method

.method public static final s(Landroid/graphics/Bitmap;Liw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;

    iget v1, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;

    invoke-direct {v0, p1}, Liw/c;-><init>(Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    new-instance v2, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$palette$1;-><init>(Landroid/graphics/Bitmap;Lgw/c;)V

    iput-object v4, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/fable/widget/StreakWidgetContentKt$extractPaletteColor$1;->label:I

    invoke-static {p1, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk7/e;

    sget-object p0, Lk7/f;->h:Lk7/f;

    iget-object p1, p1, Lk7/e;->b:Lv/e;

    invoke-virtual {p1, p0}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/d;

    if-eqz p0, :cond_4

    iget p0, p0, Lk7/d;->d:I

    invoke-static {p0}, Lk2/h0;->c(I)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    sget-wide p0, Lco/fable/ui/l;->k:J

    :goto_2
    new-instance v0, Lk2/y;

    invoke-direct {v0, p0, p1}, Lk2/y;-><init>(J)V

    return-object v0
.end method

.method public static final t(Landroid/content/Context;Ljava/lang/String;ILiw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;

    iget v1, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;

    invoke-direct {v0, p3}, Liw/c;-><init>(Lgw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lwc/j;

    iget-object p0, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Lwc/h;

    invoke-direct {p3, p0}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p1}, Lco/fable/fable/widget/StreakWidgetContentKt;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lwc/h;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p3, Lwc/h;->m:Ljava/lang/Boolean;

    invoke-virtual {p3}, Lwc/h;->a()Lwc/j;

    move-result-object p1

    invoke-static {p0}, Llc/a;->a(Landroid/content/Context;)Llc/j;

    move-result-object p0

    iput-object v4, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->I$0:I

    iput v3, v0, Lco/fable/fable/widget/StreakWidgetContentKt$loadCoverBitmap$1;->label:I

    new-instance p2, Ll1/m;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, v4, p3}, Ll1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {p2, v0}, Ltz/c0;->k(Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwc/k;

    invoke-virtual {p3}, Lwc/k;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_3
    sget-object p1, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4
.end method

.method public static final u(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "getQueryParameterNames(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "w"

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
