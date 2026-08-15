.class public abstract Lco/fable/goodreads/follow/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;

.field public static final b:Lx1/e;

.field public static final c:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/features/groupchat/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lco/fable/features/groupchat/c;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0xc0caaa0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/goodreads/follow/a;->a:Lx1/e;

    new-instance v0, Lco/fable/feeds/home/j;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lco/fable/feeds/home/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x5db13413

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/goodreads/follow/a;->b:Lx1/e;

    new-instance v0, Lco/fable/feeds/home/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lco/fable/feeds/home/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x126ec656

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/goodreads/follow/a;->c:Lx1/e;

    return-void
.end method

.method public static synthetic a(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/goodreads/follow/a;->lambda__1571894291$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/goodreads/follow/a;->lambda_309249622$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/fable/goodreads/follow/a;->lambda_202156704$lambda$0(Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_202156704$lambda$0(Ln1/l;I)Lkotlin/Unit;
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

    sget p1, Lco/fable/ui/R$drawable;->ic_x_black:I

    invoke-static {p1, p0, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget p1, Lco/fable/goodreads/R$string;->content_description_close:I

    invoke-static {p1, p0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lfc/e;->a:Lfc/e;

    invoke-virtual {p1, p0, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p1

    iget-wide v7, p1, Lfc/d;->S:J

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

.method private static final lambda_309249622$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;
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

    sget p2, Lco/fable/ui/m;->C:F

    invoke-static {p0, p2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__1571894291$lambda$0(Li0/d;Ln1/l;I)Lkotlin/Unit;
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

    sget p2, Lco/fable/ui/m;->i:F

    invoke-static {p0, p2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
