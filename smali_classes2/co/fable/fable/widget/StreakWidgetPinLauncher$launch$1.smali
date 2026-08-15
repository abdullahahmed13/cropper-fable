.class final Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.fable.widget.StreakWidgetPinLauncher$launch$1"
    f = "StreakWidgetPinLauncher.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $successPendingIntent:Landroid/app/PendingIntent;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/PendingIntent;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->$successPendingIntent:Landroid/app/PendingIntent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;

    iget-object v0, p0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->$successPendingIntent:Landroid/app/PendingIntent;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;-><init>(Landroid/content/Context;Landroid/app/PendingIntent;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, Li6/d1;

    iget-object p1, p0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->$context:Landroid/content/Context;

    invoke-direct {v1, p1}, Li6/d1;-><init>(Landroid/content/Context;)V

    move p1, v2

    const-class v2, Lco/fable/fable/widget/StreakWidgetReceiver;

    new-instance v3, Lco/fable/fable/widget/k;

    sget-object v4, Lco/fable/fable/widget/c;->c:Lco/fable/fable/widget/o;

    invoke-direct {v3, v4}, Lco/fable/fable/widget/k;-><init>(Lco/fable/fable/widget/q;)V

    const/16 v4, 0xa0

    int-to-float v4, v4

    invoke-static {v4, v4}, Lcom/bumptech/glide/e;->a(FF)J

    move-result-wide v4

    move-wide v5, v4

    new-instance v4, Ld4/h;

    invoke-direct {v4, v5, v6}, Ld4/h;-><init>(J)V

    iget-object v5, p0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->$successPendingIntent:Landroid/app/PendingIntent;

    iput p1, p0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;->label:I

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Li6/d1;->d(Ljava/lang/Class;Lco/fable/fable/widget/k;Ld4/h;Landroid/app/PendingIntent;Liw/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    sget-object v0, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_3
    throw p1
.end method
