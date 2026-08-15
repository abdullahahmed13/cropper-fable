.class final Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;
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
    c = "co.fable.fable.widget.StreakWidgetUpdateWorker$doWork$2$1"
    f = "StreakWidgetUpdateWorker.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly5/b;",
        "prefs",
        "<anonymous>",
        "(Ly5/b;)Ly5/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Liw/j;-><init>(ILgw/c;)V

    iput-object p1, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly5/b;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ly5/b;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly5/b;->d()Ly5/b;

    move-result-object p1

    sget-object v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->h:Ly5/d;

    sget-object v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->h:Ly5/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v3}, Ly5/b;->b(Ly5/d;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
