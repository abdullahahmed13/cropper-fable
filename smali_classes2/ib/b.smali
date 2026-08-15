.class public abstract Lib/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lib/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lib/a;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x63db704e

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lib/b;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lib/b;->lambda_1675325518$lambda$0(Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1675325518$lambda$0(Ln1/l;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p1, v2

    move-object v1, p0

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p1, v0}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lco/fable/ui/R$drawable;->ic_ellipsis:I

    invoke-static {p1, p0, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget p1, Lco/fable/ui/R$string;->content_description_additional_options:I

    invoke-static {p1, p0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget p1, Lco/fable/ui/l;->M:I

    sget-wide v7, Lco/fable/ui/l;->b:J

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
