.class public final Lco/fable/fable/widget/k;
.super Li6/t0;
.source "SourceFile"


# instance fields
.field public final b:Lco/fable/fable/widget/q;


# direct methods
.method public constructor <init>(Lco/fable/fable/widget/q;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Li6/t0;-><init>()V

    iput-object p1, p0, Lco/fable/fable/widget/k;->b:Lco/fable/fable/widget/q;

    return-void
.end method

.method public static synthetic h(Lco/fable/fable/widget/k;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/k;->provideGlance$lambda$0(Lco/fable/fable/widget/k;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final provideGlance$lambda$0(Lco/fable/fable/widget/k;Ln1/l;I)Lkotlin/Unit;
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

    iget-object p0, p0, Lco/fable/fable/widget/k;->b:Lco/fable/fable/widget/q;

    invoke-static {p0, p1, v2}, Lco/fable/fable/widget/StreakWidgetContentKt;->StreakWidgetContent(Lco/fable/fable/widget/q;Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final e(Liw/c;)Lhw/a;
    .locals 5

    instance-of v0, p1, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;

    iget v1, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;

    invoke-direct {v0, p0, p1}, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;-><init>(Lco/fable/fable/widget/k;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->L$1:Ljava/lang/Object;

    check-cast v1, Li6/j;

    iget-object v0, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p1, Lco/fable/fable/widget/h;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lco/fable/fable/widget/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lx1/e;

    const v4, -0x20f365f3

    invoke-direct {v2, p1, v4, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 p1, 0x0

    iput-object p1, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/fable/fable/widget/StreakWidgetPinPreview$provideGlance$1;->label:I

    invoke-static {v2, v0}, Lax/v3;->C(Lx1/e;Liw/c;)Lhw/a;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw p1
.end method
