.class public final Lco/fable/feeds/home/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/k2;

.field public final b:Lco/fable/core/f2;

.field public final c:Lco/fable/core/l;

.field public final d:Lco/fable/fable/ui/main/webview/x;

.field public final e:Lco/fable/fable/ui/main/webview/x;

.field public f:Z


# direct methods
.method public constructor <init>(Lco/fable/core/k2;Lco/fable/core/f2;Lco/fable/core/l;Lco/fable/fable/ui/main/webview/x;Lco/fable/fable/ui/main/webview/x;)V
    .locals 1

    const-string v0, "flagManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appStateRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/v1;->a:Lco/fable/core/k2;

    iput-object p2, p0, Lco/fable/feeds/home/v1;->b:Lco/fable/core/f2;

    iput-object p3, p0, Lco/fable/feeds/home/v1;->c:Lco/fable/core/l;

    iput-object p4, p0, Lco/fable/feeds/home/v1;->d:Lco/fable/fable/ui/main/webview/x;

    iput-object p5, p0, Lco/fable/feeds/home/v1;->e:Lco/fable/fable/ui/main/webview/x;

    return-void
.end method

.method public static synthetic a(Lco/fable/feeds/home/p1;Lco/fable/feeds/home/v1;Ltz/z;ZLqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/feeds/home/v1;->getLaunchModal$lambda$1$0(Lco/fable/feeds/home/p1;Lco/fable/feeds/home/v1;Ltz/z;ZLqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getLaunchModal$lambda$1$0(Lco/fable/feeds/home/p1;Lco/fable/feeds/home/v1;Ltz/z;ZLqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 12

    move-object/from16 v3, p4

    const-string v0, "onDismiss"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p3}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    move-object/from16 v1, p5

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move v7, v0

    and-int/lit16 v0, v7, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_4

    move v0, v5

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    and-int/lit8 v1, v7, 0x1

    move-object/from16 v8, p5

    check-cast v8, Ln1/k0;

    invoke-virtual {v8, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, p1, Lco/fable/feeds/home/v1;->d:Lco/fable/fable/ui/main/webview/x;

    iget-object v10, p1, Lco/fable/feeds/home/v1;->e:Lco/fable/fable/ui/main/webview/x;

    invoke-virtual {v8, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v8, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    and-int/lit8 v11, v7, 0x70

    if-ne v11, v2, :cond_5

    move v4, v5

    :cond_5
    or-int/2addr v0, v4

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v0, Lco/fable/feeds/home/u1;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lco/fable/feeds/home/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_7
    move-object v5, v2

    check-cast v5, Lqw/a;

    and-int/lit8 v7, v7, 0xe

    move-object v1, p0

    move v2, p3

    move-object/from16 v6, p5

    move-object v3, v9

    move-object v4, v10

    invoke-interface/range {v1 .. v7}, Lco/fable/feeds/home/p1;->ModalDialog(ZLqw/l;Lqw/l;Lqw/a;Ln1/l;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lz6/a;Liw/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;

    iget v1, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;-><init>(Lco/fable/feeds/home/v1;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->I$0:I

    iget-object v2, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lco/fable/feeds/home/p1;

    iget-object v2, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$3:Ljava/lang/Object;

    iget-object v6, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ltz/z;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v8, v0

    move v0, p1

    move-object p1, v7

    :goto_1
    move-object v7, v6

    move-object v6, v2

    move-object v2, v8

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lco/fable/feeds/home/v1;->f:Z

    if-nez p2, :cond_7

    sget-object p2, Lco/fable/core/FeatureFlag;->SUPPRESS_LAUNCH_MODALS:Lco/fable/core/FeatureFlag;

    filled-new-array {p2}, [Lco/fable/core/FeatureFlag;

    move-result-object p2

    iget-object v2, p0, Lco/fable/feeds/home/v1;->b:Lco/fable/core/f2;

    invoke-virtual {v2, p2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 p2, 0x3

    new-array p2, p2, [Lco/fable/feeds/home/p1;

    sget-object v2, Lco/fable/feeds/home/LaunchModal$EverandPromo;->a:Lco/fable/feeds/home/LaunchModal$EverandPromo;

    aput-object v2, p2, v3

    sget-object v2, Lco/fable/feeds/home/m1;->a:Lco/fable/feeds/home/m1;

    aput-object v2, p2, v4

    sget-object v2, Lco/fable/feeds/home/o1;->a:Lco/fable/feeds/home/o1;

    const/4 v6, 0x2

    aput-object v2, p2, v6

    invoke-static {p2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move p2, v3

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/fable/feeds/home/p1;

    iput-object p1, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->I$0:I

    iput v3, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->I$1:I

    iput v4, v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$1;->label:I

    invoke-virtual {p0, v7, v0}, Lco/fable/feeds/home/v1;->c(Lco/fable/feeds/home/p1;Liw/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v0

    move v0, p2

    move-object p2, v7

    goto :goto_1

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move p2, v0

    move-object v0, v2

    move-object v6, v7

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_4
    check-cast v6, Lco/fable/feeds/home/p1;

    if-eqz v6, :cond_7

    new-instance p2, Lco/fable/feeds/home/t1;

    invoke-direct {p2, v6, p0, p1, v3}, Lco/fable/feeds/home/t1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lx1/e;

    const v0, 0x605532fe

    invoke-direct {p1, p2, v0, v4}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    return-object p1

    :cond_7
    :goto_5
    return-object v5
.end method

.method public final c(Lco/fable/feeds/home/p1;Liw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;

    iget v1, v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;-><init>(Lco/fable/feeds/home/v1;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;->label:I

    iget-object v3, p0, Lco/fable/feeds/home/v1;->b:Lco/fable/core/f2;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/feeds/home/p1;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-interface {p1}, Lco/fable/feeds/home/p1;->a()Lco/fable/core/FeatureFlag;

    move-result-object p2

    if-eqz p2, :cond_3

    filled-new-array {p2}, [Lco/fable/core/FeatureFlag;

    move-result-object p2

    invoke-virtual {v3, p2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_3
    iput-object p1, v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/feeds/home/ModalOnLaunchModule$shouldBeShown$1;->label:I

    iget-object p2, p0, Lco/fable/feeds/home/v1;->a:Lco/fable/core/k2;

    iget-object v2, p0, Lco/fable/feeds/home/v1;->c:Lco/fable/core/l;

    invoke-interface {p1, p2, v2, v0}, Lco/fable/feeds/home/p1;->c(Lco/fable/core/k2;Lco/fable/core/l;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    :cond_5
    invoke-interface {p1}, Lco/fable/feeds/home/p1;->b()Lco/fable/core/FeatureFlag;

    move-result-object p1

    if-eqz p1, :cond_6

    filled-new-array {p1}, [Lco/fable/core/FeatureFlag;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p1

    if-ne p1, v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
