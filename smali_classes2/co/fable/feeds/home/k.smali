.class public abstract Lco/fable/feeds/home/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;

.field public static final b:Lx1/e;

.field public static final c:Lx1/e;

.field public static final d:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/fable/ui/main/settings/mutedandblocked/j;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/settings/mutedandblocked/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x1472a48e

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/k;->a:Lx1/e;

    new-instance v0, Lco/fable/fable/ui/main/settings/mutedandblocked/j;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/settings/mutedandblocked/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x29548837

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/k;->b:Lx1/e;

    new-instance v0, Lco/fable/fable/ui/main/settings/mutedandblocked/j;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/settings/mutedandblocked/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x1513b460

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/k;->c:Lx1/e;

    new-instance v0, Lco/fable/feeds/home/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/fable/feeds/home/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x4c1b1c57    # 4.066134E7f

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/k;->d:Lx1/e;

    return-void
.end method

.method public static synthetic a(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/k;->lambda_693405751$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/k;->lambda__343057550$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/k;->lambda_1276845143$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/k;->lambda_353612896$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1276845143$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    and-int/2addr p2, v2

    move-object v0, p1

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p2, p0}, Ln1/k0;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v1}, Lco/fable/feeds/home/item/q0;->ItemAllCaughtUp(Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda_353612896$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    and-int/2addr p2, v2

    move-object v0, p1

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p2, p0}, Ln1/k0;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ld2/q;->a:Ld2/q;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object p0

    sget p2, Lco/fable/ui/m;->o:F

    const/4 v0, 0x6

    invoke-static {p0, p2, p1, v0, v1}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda_693405751$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    and-int/2addr p2, v2

    move-object v0, p1

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p2, p0}, Ln1/k0;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v1}, Lco/fable/feeds/home/item/o0;->HomeFeedItemLoadingSkeleton(Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__343057550$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    and-int/2addr p2, v2

    move-object v0, p1

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p2, p0}, Ln1/k0;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ld2/q;->a:Ld2/q;

    sget p2, Lco/fable/ui/m;->u:F

    invoke-static {p0, p2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
