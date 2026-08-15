.class public final Lco/fable/fable/widget/StreakWidgetUpdateWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/fable/fable/widget/StreakWidgetUpdateWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "ki/c",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final h:Ly5/d;

.field public static final i:Lx8/e;


# instance fields
.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ly5/d;

    const-string v1, "streak_widget_refresh"

    invoke-direct {v0, v1}, Ly5/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->h:Ly5/d;

    new-instance v0, Lg9/g;

    sget-object v0, Lx8/y;->NOT_REQUIRED:Lx8/y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v3, Lx8/y;->CONNECTED:Lx8/y;

    const-string v1, "networkType"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lg9/g;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lg9/g;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v0}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v1, Lx8/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move-wide v10, v8

    invoke-direct/range {v1 .. v12}, Lx8/e;-><init>(Lg9/g;Lx8/y;ZZZZJJLjava/util/Set;)V

    sput-object v1, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->i:Lx8/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Lgw/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;

    iget v1, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;

    check-cast p1, Liw/c;

    invoke-direct {v0, p0, p1}, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;-><init>(Lco/fable/fable/widget/StreakWidgetUpdateWorker;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->I$0:I

    iget-object v5, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v5, Li6/j;

    iget-object v5, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v8, v7

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance p1, Li6/d1;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {p1, v2}, Li6/d1;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->label:I

    const-class v5, Lco/fable/fable/widget/c;

    invoke-virtual {p1, v5, v0}, Li6/d1;->b(Ljava/lang/Class;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v12, v0

    move-object v8, v2

    move v2, v3

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li6/j;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v11, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$2$1;

    invoke-direct {v11, v6, v0}, Liw/j;-><init>(ILgw/c;)V

    iput-object v8, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v0, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v0, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput v2, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->I$0:I

    iput v3, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->I$1:I

    iput v6, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->label:I

    instance-of v0, p1, Li6/j;

    if-eqz v0, :cond_7

    sget-object v7, Lq6/f;->a:Lq6/f;

    iget p1, p1, Li6/j;->a:I

    invoke-static {p1}, Lzg/c;->o(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lq6/h;->a:Lq6/h;

    invoke-virtual/range {v7 .. v12}, Lq6/f;->d(Landroid/content/Context;Lq6/g;Ljava/lang/String;Lqw/o;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The glance ID is not the one of an App Widget"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lco/fable/fable/widget/c;

    invoke-direct {p1}, Li6/t0;-><init>()V

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object v0, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v0, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v0, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v0, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput v4, v12, Lco/fable/fable/widget/StreakWidgetUpdateWorker$doWork$1;->label:I

    invoke-static {p1, v8, v12}, Lax/v3;->N(Lco/fable/fable/widget/c;Landroid/content/Context;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    invoke-static {}, Lx8/v;->a()Lx8/u;

    move-result-object p1

    return-object p1
.end method
