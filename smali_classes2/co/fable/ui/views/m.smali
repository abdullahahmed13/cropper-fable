.class public abstract Lco/fable/ui/views/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/readingprogress/ui/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lco/fable/readingprogress/ui/b;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x351a718e

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/ui/views/m;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/fable/ui/views/m;->lambda_890925454$lambda$0(Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_890925454$lambda$0(Ln1/l;I)Lkotlin/Unit;
    .locals 11

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    move-object v1, p0

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p1, v0}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lyo/b;->N()Lq2/f;

    move-result-object v3

    sget p1, Lco/fable/ui/R$string;->action_close:I

    invoke-static {p1, p0, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object p1, Ld2/q;->a:Ld2/q;

    sget v0, Lj1/m6;->c:F

    invoke-static {p1, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x8

    const-wide/16 v6, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lj1/i6;->Icon-ww6aTOc(Lq2/f;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
