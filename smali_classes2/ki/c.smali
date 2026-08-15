.class public final Lki/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki/h;
.implements Lmy/s;
.implements Ln40/p;
.implements Landroidx/glance/appwidget/protobuf/d0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lr30/b;
.implements Lsm/a0;
.implements Luf/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lki/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La30/a;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lki/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    invoke-static {p0}, Ly8/q;->b0(Landroid/content/Context;)Ly8/q;

    move-result-object p0

    iget-object v0, p0, Ly8/q;->c:Lx8/b;

    iget-object v0, v0, Lx8/b;->m:Lx8/j;

    const-string v1, "CancelWorkByName_"

    const-string v2, "streak_widget_periodic_update"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly8/q;->e:Lh9/a;

    iget-object v2, v2, Lh9/a;->a:Landroidx/room/g1;

    const-string v3, "getSerialTaskExecutor(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lg9/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lg9/b;-><init>(Ly8/q;I)V

    invoke-static {v0, v1, v2, v3}, Lu1/n;->g(Lx8/j;Ljava/lang/String;Ljava/util/concurrent/Executor;Lqw/a;)Lx8/d0;

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->h:Ly5/d;

    sget-object v0, Lx8/m;->KEEP:Lx8/m;

    const-string v1, "policy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lki/c;->l(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lx8/z;

    const-class v2, Lco/fable/fable/widget/StreakWidgetUpdateWorker;

    invoke-direct {v1, v2}, Lw4/g0;-><init>(Ljava/lang/Class;)V

    sget-object v2, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->i:Lx8/e;

    invoke-virtual {v1, v2}, Lw4/g0;->i(Lx8/e;)Lw4/g0;

    move-result-object v1

    check-cast v1, Lx8/z;

    invoke-virtual {v1}, Lw4/g0;->c()Lx8/m0;

    move-result-object v1

    check-cast v1, Lx8/a0;

    invoke-static {p0}, Ly8/q;->b0(Landroid/content/Context;)Ly8/q;

    move-result-object p0

    const-string v2, "streak_widget_immediate_update"

    invoke-virtual {p0, v2, v0, v1}, Lx8/l0;->l(Ljava/lang/String;Lx8/m;Lx8/a0;)Lx8/d0;

    return-void
.end method

.method public static k(Lc6/b;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, La6/d0;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [La6/d0;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lco/fable/fable/widget/StreakWidgetReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p0

    const-string v0, "getAppWidgetIds(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public static m(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lki/c;->d(Landroid/content/Context;)V

    invoke-static {p0}, Lki/c;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lx8/z;

    const-class v1, Lco/fable/fable/widget/StreakWidgetUpdateWorker;

    invoke-direct {v0, v1}, Lw4/g0;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Lw4/g0;->c()Lx8/m0;

    move-result-object v0

    check-cast v0, Lx8/a0;

    invoke-static {p0}, Ly8/q;->b0(Landroid/content/Context;)Ly8/q;

    move-result-object p0

    const-string v1, "streak_widget_immediate_update"

    sget-object v2, Lx8/m;->REPLACE:Lx8/m;

    invoke-virtual {p0, v1, v2, v0}, Lx8/l0;->l(Ljava/lang/String;Lx8/m;Lx8/a0;)Lx8/d0;

    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 17

    invoke-static/range {p0 .. p0}, Lki/c;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lx8/f0;

    const-string v2, "repeatIntervalTimeUnit"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lco/fable/fable/widget/StreakWidgetUpdateWorker;

    invoke-direct {v1, v2}, Lw4/g0;-><init>(Ljava/lang/Class;)V

    iget-object v2, v1, Lw4/g0;->c:Ljava/lang/Object;

    check-cast v2, Lf9/q;

    const-wide/16 v3, 0xc

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf9/q;->z:Ljava/lang/String;

    const-wide/32 v5, 0xdbba0

    cmp-long v7, v3, v5

    const-string v8, "Interval duration lesser than minimum allowed value; Changed to 900000"

    if-gez v7, :cond_1

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v9

    invoke-virtual {v9, v0, v8}, Lx8/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-gez v7, :cond_2

    move-wide v9, v5

    goto :goto_0

    :cond_2
    move-wide v9, v3

    :goto_0
    if-gez v7, :cond_3

    move-wide v11, v5

    goto :goto_1

    :cond_3
    move-wide v11, v3

    :goto_1
    cmp-long v3, v9, v5

    if-gez v3, :cond_4

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v4

    invoke-virtual {v4, v0, v8}, Lx8/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-gez v3, :cond_5

    goto :goto_2

    :cond_5
    move-wide v5, v9

    :goto_2
    iput-wide v5, v2, Lf9/q;->h:J

    const-wide/32 v3, 0x493e0

    cmp-long v3, v11, v3

    if-gez v3, :cond_6

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v3

    const-string v4, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-virtual {v3, v0, v4}, Lx8/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-wide v3, v2, Lf9/q;->h:J

    cmp-long v3, v11, v3

    if-lez v3, :cond_7

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Flex duration greater than interval duration; Changed to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lx8/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-wide/32 v13, 0x493e0

    iget-wide v3, v2, Lf9/q;->h:J

    move-wide v15, v3

    invoke-static/range {v11 .. v16}, Luv/b;->k(JJJ)J

    move-result-wide v3

    iput-wide v3, v2, Lf9/q;->i:J

    sget-object v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->i:Lx8/e;

    invoke-virtual {v1, v0}, Lw4/g0;->i(Lx8/e;)Lw4/g0;

    move-result-object v0

    check-cast v0, Lx8/f0;

    invoke-virtual {v0}, Lw4/g0;->c()Lx8/m0;

    move-result-object v0

    check-cast v0, Lx8/g0;

    invoke-static/range {p0 .. p0}, Ly8/q;->b0(Landroid/content/Context;)Ly8/q;

    move-result-object v2

    sget-object v1, Lx8/l;->KEEP:Lx8/l;

    sget-object v3, Lx8/l;->UPDATE:Lx8/l;

    const-string v4, "streak_widget_periodic_update"

    if-ne v1, v3, :cond_8

    iget-object v1, v2, Ly8/q;->c:Lx8/b;

    iget-object v1, v1, Lx8/b;->m:Lx8/j;

    const-string v3, "enqueueUniquePeriodic_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Ly8/q;->e:Lh9/a;

    iget-object v4, v4, Lh9/a;->a:Landroidx/room/g1;

    const-string v5, "getSerialTaskExecutor(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lxa/c;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v2, v0}, Lxa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4, v5}, Lu1/n;->g(Lx8/j;Ljava/lang/String;Ljava/util/concurrent/Executor;Lqw/a;)Lx8/d0;

    return-void

    :cond_8
    move-object v3, v4

    sget-object v4, Lx8/m;->KEEP:Lx8/m;

    new-instance v1, Ly8/k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ly8/k;-><init>(Ly8/q;Ljava/lang/String;Lx8/m;Ljava/util/List;I)V

    invoke-virtual {v1}, Ly8/k;->h()Lx8/d0;

    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "non mutable store never call this function"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Le6/y;

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c()Lcf/g;
    .locals 9

    new-instance v0, Lcf/g;

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lki/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-class v1, Lki/c;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroidx/room/r0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Landroidx/room/c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Landroidx/room/c;

    iget v1, v0, Landroidx/room/c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/room/c;

    invoke-direct {v0, p0, p5}, Landroidx/room/c;-><init>(Lki/c;Lgw/c;)V

    :goto_0
    iget-object p5, v0, Landroidx/room/c;->d:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Landroidx/room/c;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p4, v0, Landroidx/room/c;->c:Ljava/util/concurrent/Callable;

    iget-object p3, v0, Landroidx/room/c;->b:Landroid/os/CancellationSignal;

    iget-object p1, v0, Landroidx/room/c;->a:Landroidx/room/r0;

    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/room/r0;->isOpenInternal()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-virtual {p1}, Landroidx/room/r0;->inTransaction()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    iput-object p1, v0, Landroidx/room/c;->a:Landroidx/room/r0;

    iput-object p3, v0, Landroidx/room/c;->b:Landroid/os/CancellationSignal;

    iput-object p4, v0, Landroidx/room/c;->c:Ljava/util/concurrent/Callable;

    iput v4, v0, Landroidx/room/c;->f:I

    invoke-static {p1, p2, v0}, Lux/h;->e(Landroidx/room/r0;ZLiw/c;)Lgw/i;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p5, Lgw/i;

    iput-object p1, v0, Landroidx/room/c;->a:Landroidx/room/r0;

    iput-object p3, v0, Landroidx/room/c;->b:Landroid/os/CancellationSignal;

    iput-object p4, v0, Landroidx/room/c;->c:Ljava/util/concurrent/Callable;

    iput v3, v0, Landroidx/room/c;->f:I

    new-instance p2, Ltz/l;

    invoke-static {v0}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Ltz/l;-><init>(ILgw/c;)V

    invoke-virtual {p2}, Ltz/l;->q()V

    invoke-virtual {p1}, Landroidx/room/r0;->getCoroutineScope()Ltz/z;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/z;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, p4, p2, v4, v2}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {p1, p5, v4, v0, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object p1

    new-instance p4, Landroidx/room/d;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p3, p1}, Landroidx/room/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Ltz/l;->s(Lqw/l;)V

    invoke-virtual {p2}, Ltz/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Landroidx/room/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/room/b;

    iget v1, v0, Landroidx/room/b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/room/b;

    invoke-direct {v0, p0, p4}, Landroidx/room/b;-><init>(Lki/c;Lgw/c;)V

    :goto_0
    iget-object p4, v0, Landroidx/room/b;->b:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Landroidx/room/b;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p3, v0, Landroidx/room/b;->a:Ljava/util/concurrent/Callable;

    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/room/r0;->isOpenInternal()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroidx/room/r0;->inTransaction()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    iput-object p3, v0, Landroidx/room/b;->a:Ljava/util/concurrent/Callable;

    iput v4, v0, Landroidx/room/b;->d:I

    invoke-static {p1, p2, v0}, Lux/h;->e(Landroidx/room/r0;ZLiw/c;)Lgw/i;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p4, Lgw/i;

    new-instance p1, La1/z;

    const/4 p2, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, p3, v2, p2}, La1/z;-><init>(Ljava/lang/Object;Lgw/c;I)V

    iput-object v2, v0, Landroidx/room/b;->a:Ljava/util/concurrent/Callable;

    iput v3, v0, Landroidx/room/b;->d:I

    invoke-static {p4, p1, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Le6/y;

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lki/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    const-class v0, Lki/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    const-string v0, "hashBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmf/e;->d:Lmf/e;

    invoke-static {p1, v0}, Ldw/m;->A1([BLqw/l;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    sget-object v0, Lhg/d;->a:Lye/p2;

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v2, Lbf/c;->USER:Lbf/c;

    sget-object v3, Lmf/c;->D:Lmf/c;

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public j(Ln40/l;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lki/c;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-interface {p1, p0}, Ln40/l;->h(Ln40/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj40/z;

    return-object p1

    :pswitch_1
    sget-object v0, Ln40/o;->a:Lki/c;

    invoke-interface {p1, v0}, Ln40/l;->h(Ln40/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj40/z;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lj40/a0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_2
    instance-of v0, p1, Lj40/b;

    if-eqz v0, :cond_1

    check-cast p1, Lj40/b;

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object v0, Ln40/a;->DAY_OF_WEEK:Ln40/a;

    invoke-interface {p1, v0}, Ln40/l;->m(Ln40/n;)I

    move-result v0

    invoke-static {v0}, Lj40/b;->d(I)Lj40/b;

    move-result-object p1
    :try_end_0
    .catch Lj40/a; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object p1

    :catch_0
    move-exception v0

    new-instance v1, Lj40/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to obtain DayOfWeek from TemporalAccessor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lki/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqt;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrx;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzax()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzj()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzu()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzai()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqn;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zzg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
