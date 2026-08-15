.class public abstract Lco/fable/feeds/home/follow/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/features/groupchat/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lco/fable/features/groupchat/c;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0xf9fa7b7

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/follow/a;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/fable/feeds/home/follow/a;->lambda__262121399$lambda$0(Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__262121399$lambda$0(Ln1/l;I)Lkotlin/Unit;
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

    sget-object p1, Ld2/q;->a:Ld2/q;

    sget v0, Lco/fable/ui/m;->i:F

    invoke-static {p1, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget p1, Lco/fable/ui/R$drawable;->ic_x_black:I

    invoke-static {p1, p0, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget p1, Lco/fable/feeds/R$string;->content_description_hide_follow_suggestion:I

    invoke-static {p1, p0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lfc/e;->a:Lfc/e;

    invoke-virtual {p1, p0, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p1

    iget-wide v0, p1, Lfc/d;->T:J

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1}, Lk2/y;->b(FJ)J

    move-result-wide v7

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
