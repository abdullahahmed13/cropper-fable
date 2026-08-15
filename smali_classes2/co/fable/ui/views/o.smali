.class public abstract Lco/fable/ui/views/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/feeds/home/j;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lco/fable/feeds/home/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x360a42a7

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/ui/views/o;->a:Lx1/e;

    new-instance v0, La1/e0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La1/e0;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x1ea918e0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    return-void
.end method

.method public static synthetic a(Lg0/w;ILn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/ui/views/o;->lambda_514398432$lambda$0(Lg0/w;ILn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/ui/views/o;->lambda__906642087$lambda$0(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_514398432$lambda$0(Lg0/w;ILn1/l;I)Lkotlin/Unit;
    .locals 11

    const-string p1, "$this$VerticalGridOverflow"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 p0, p3, 0x81

    const/16 p1, 0x80

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    and-int/lit8 p1, p3, 0x1

    move-object p3, p2

    check-cast p3, Ln1/k0;

    invoke-virtual {p3, p1, p0}, Ln1/k0;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ld2/q;->a:Ld2/q;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object p0

    const p1, 0x3f30a3d7    # 0.69f

    invoke-static {p1, p0, v0}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v3

    sget p0, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-static {p0, p2, v0}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    invoke-static/range {v1 .. v10}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__906642087$lambda$0(Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p2, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object v4, v0

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lco/fable/ui/m;->m:F

    const/4 v2, 0x0

    const/4 v4, 0x2

    sget-object v5, Ld2/q;->a:Ld2/q;

    invoke-static {v5, v1, v2, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/R$string;->more:I

    invoke-static {v2, v0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v21, Lco/fable/ui/o;->b:Lo3/a1;

    sget-object v3, Lfc/e;->a:Lfc/e;

    const/4 v4, 0x6

    invoke-virtual {v3, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->S:J

    const/high16 v24, 0xc00000

    const v25, 0x1fff8

    move-object v0, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
