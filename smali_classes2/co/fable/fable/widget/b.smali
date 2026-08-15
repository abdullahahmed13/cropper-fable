.class public abstract Lco/fable/fable/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/fable/ui/main/wrap/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x6d5334d2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/fable/widget/b;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/fable/fable/widget/b;->lambda__1834169554$lambda$0(Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__1834169554$lambda$0(Ln1/l;I)Lkotlin/Unit;
    .locals 4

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

    sget-object p1, Lco/fable/fable/widget/c;->c:Lco/fable/fable/widget/o;

    invoke-static {p1, p0, v2}, Lco/fable/fable/widget/StreakWidgetContentKt;->StreakWidgetContent(Lco/fable/fable/widget/q;Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
