.class public abstract Led/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln1/a3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln1/a3;

    sget-object v1, Led/b;->a:Led/b;

    invoke-direct {v0, v1}, Ln1/v1;-><init>(Lqw/a;)V

    sput-object v0, Led/e;->a:Ln1/a3;

    return-void
.end method

.method public static final BackButtonHandler(Lqw/a;Ln1/l;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "onBackPressed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln1/k0;

    const v0, -0x6b42cc19

    invoke-virtual {p1, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p2, 0xe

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
    and-int/lit8 v2, v0, 0xb

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Ln1/k0;->D()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ln1/k0;->U()V

    goto :goto_5

    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {p1, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_3
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_5

    instance-of v2, v1, Lf/f0;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.baseContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_4
    const-string v2, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lf/n;

    sget-object v2, Led/e;->a:Ln1/a3;

    invoke-virtual {v2, v1}, Ln1/a3;->a(Ljava/lang/Object;)Ln1/w1;

    move-result-object v1

    filled-new-array {v1}, [Ln1/w1;

    move-result-object v1

    new-instance v2, Led/a;

    invoke-direct {v2, v0, p0}, Led/a;-><init>(ILqw/a;)V

    const v0, -0x38ef9759

    invoke-static {p1, v0, v2}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p1, v2}, Ln1/s;->CompositionLocalProvider([Ln1/w1;Lqw/o;Ln1/l;I)V

    :goto_5
    invoke-virtual {p1}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    new-instance v0, Le3/k1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Le3/k1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final handler(ZLqw/a;Ln1/l;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "onBackPressed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const v0, -0x343a9964    # -2.587372E7f

    invoke-virtual {p2, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0xe

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Ln1/k0;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x70

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    invoke-virtual {p2}, Ln1/k0;->D()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ln1/k0;->U()V

    move-object v4, p1

    move v5, p3

    move v6, p4

    goto/16 :goto_5

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    const/4 p0, 0x1

    :cond_8
    move v3, p0

    sget-object p0, Led/e;->a:Ln1/a3;

    invoke-virtual {p2, p0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/f0;

    if-nez p0, :cond_a

    invoke-virtual {p2}, Ln1/k0;->t()Ln1/y1;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    new-instance v2, Led/d;

    const/4 v7, 0x1

    move-object v4, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Led/d;-><init>(ZLcw/e;III)V

    iput-object v2, p0, Ln1/y1;->d:Lqw/o;

    return-void

    :cond_a
    move-object v4, p1

    move v5, p3

    move v6, p4

    invoke-interface {p0}, Lf/f0;->getOnBackPressedDispatcher()Lf/e0;

    move-result-object p0

    const p1, -0x1d58f75c

    invoke-virtual {p2, p1}, Ln1/k0;->c0(I)V

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ln1/k;->a:Ln1/c;

    if-ne p1, p3, :cond_b

    new-instance p1, Led/j;

    invoke-direct {p1, v3}, Lf/v;-><init>(Z)V

    invoke-virtual {p2, p1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ln1/k0;->r(Z)V

    check-cast p1, Led/j;

    new-instance p3, Ld2/y;

    const/4 p4, 0x6

    invoke-direct {p3, p4, p0, p1}, Ld2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p4, 0x8

    invoke-static {p0, p3, p2, p4}, Ln1/e0;->DisposableEffect(Ljava/lang/Object;Lqw/l;Ln1/l;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p3, Led/c;

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-direct {p3, p1, v3, v0, p4}, Led/c;-><init>(Lf/v;ZLgw/c;I)V

    and-int/lit8 p4, v1, 0xe

    or-int/lit8 p4, p4, 0x40

    invoke-static {p0, p3, p2, p4}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    new-instance p0, Landroidx/lifecycle/z;

    const/4 p3, 0x4

    invoke-direct {p0, p1, v4, v0, p3}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    shr-int/lit8 p1, v1, 0x3

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x40

    invoke-static {v4, p0, p2, p1}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    move p0, v3

    :goto_5
    invoke-virtual {p2}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-nez p1, :cond_c

    :goto_6
    return-void

    :cond_c
    new-instance v3, Led/d;

    const/4 v8, 0x0

    move v7, v6

    move v6, v5

    move-object v5, v4

    move v4, p0

    invoke-direct/range {v3 .. v8}, Led/d;-><init>(ZLcw/e;III)V

    iput-object v3, p1, Ln1/y1;->d:Lqw/o;

    return-void
.end method
