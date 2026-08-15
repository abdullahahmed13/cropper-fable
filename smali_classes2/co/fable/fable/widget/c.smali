.class public final Lco/fable/fable/widget/c;
.super Li6/t0;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Lco/fable/fable/widget/o;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/fable/fable/widget/r;

    const-string v1, "S"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move-object v4, v1

    new-instance v1, Lco/fable/fable/widget/r;

    const-string v5, "M"

    invoke-direct {v1, v5, v2, v2}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move v5, v2

    new-instance v2, Lco/fable/fable/widget/r;

    const-string v6, "T"

    invoke-direct {v2, v6, v5, v3}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move v7, v3

    new-instance v3, Lco/fable/fable/widget/r;

    const-string v8, "W"

    invoke-direct {v3, v8, v5, v7}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move-object v8, v4

    new-instance v4, Lco/fable/fable/widget/r;

    invoke-direct {v4, v6, v7, v5}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move v6, v5

    new-instance v5, Lco/fable/fable/widget/r;

    const-string v7, "F"

    invoke-direct {v5, v7, v6, v6}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    move v7, v6

    new-instance v6, Lco/fable/fable/widget/r;

    invoke-direct {v6, v8, v7, v7}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    filled-new-array/range {v0 .. v6}, [Lco/fable/fable/widget/r;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lco/fable/fable/widget/c;->b:Ljava/util/List;

    new-instance v1, Lco/fable/fable/widget/o;

    const-string v4, "#19FFFFFF"

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lco/fable/fable/widget/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v1, Lco/fable/fable/widget/c;->c:Lco/fable/fable/widget/o;

    return-void
.end method

.method public static synthetic h(Lco/fable/fable/widget/c;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fable/widget/c;->provideGlance$lambda$0(Lco/fable/fable/widget/c;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lco/fable/fable/widget/c;Liw/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;

    iget v1, v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;

    invoke-direct {v0, p0, p1}, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;-><init>(Lco/fable/fable/widget/c;Liw/c;)V

    :goto_0
    iget-object p0, v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;->result:Ljava/lang/Object;

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object p0

    invoke-virtual {p0}, Lco/fable/core/l;->p()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lco/fable/fable/widget/p;->a:Lco/fable/fable/widget/p;

    return-object p0

    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/fable/core/di/l;->i()Lco/fable/core/j5;

    move-result-object v3

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object v1, v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lco/fable/fable/widget/StreakWidget$fetchWidgetState$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0, v0}, Lco/fable/core/j5;->m(Lco/fable/core/j5;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p0, Laa/e;

    instance-of p1, p0, Laa/e$d;

    if-eqz p1, :cond_7

    check-cast p0, Laa/e$d;

    iget-object p0, p0, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p0, Lco/fable/data/CurrentlyReadingWithStreaks;

    invoke-static {p0}, Lco/fable/fable/widget/c;->j(Lco/fable/data/CurrentlyReadingWithStreaks;)Lco/fable/fable/widget/q;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "repositoryModule"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p0, "dataModule"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    sget-object p0, Lco/fable/fable/widget/n;->a:Lco/fable/fable/widget/n;

    return-object p0
.end method

.method public static j(Lco/fable/data/CurrentlyReadingWithStreaks;)Lco/fable/fable/widget/q;
    .locals 12

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/data/CurrentlyReadingWithStreaks;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Lco/fable/data/CurrentlyReadingWithStreaks;->c()Lco/fable/data/Streaks;

    move-result-object p0

    sget-object v1, Luw/d;->a:Luw/c;

    invoke-static {v0, v1}, Ldw/b0;->random(Ljava/util/Collection;Luw/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/CurrentlyReadingBooks;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/fable/data/Streaks;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    sget v3, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "US"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    invoke-direct {v7, v8, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/data/DaysOfWeek;

    new-instance v7, Lco/fable/fable/widget/r;

    invoke-virtual {v6}, Lco/fable/data/DaysOfWeek;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v4, v8}, Lpz/p;->r1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toUpperCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v8, v1

    :goto_2
    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-virtual {v6}, Lco/fable/data/DaysOfWeek;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lco/fable/data/DaysOfWeek;->c()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v7, v8, v9, v6}, Lco/fable/fable/widget/r;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_3
    move-object v10, v5

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :goto_5
    const/4 v2, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/fable/data/Streaks;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v7, p0

    goto :goto_6

    :cond_7
    move v7, v2

    :goto_6
    invoke-virtual {v0}, Lco/fable/data/CurrentlyReadingBooks;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/fable/data/CurrentlyReadingBooks;->a()Ljava/lang/String;

    move-result-object v9

    move-object p0, v10

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/fable/fable/widget/r;

    iget-boolean v3, v3, Lco/fable/fable/widget/r;->b:Z

    if-eqz v3, :cond_8

    move-object v1, v0

    :cond_9
    check-cast v1, Lco/fable/fable/widget/r;

    if-eqz v1, :cond_a

    iget-boolean p0, v1, Lco/fable/fable/widget/r;->c:Z

    if-ne p0, v4, :cond_a

    move v11, v4

    goto :goto_7

    :cond_a
    move v11, v2

    :goto_7
    new-instance v6, Lco/fable/fable/widget/o;

    invoke-direct/range {v6 .. v11}, Lco/fable/fable/widget/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_b
    :goto_8
    sget-object p0, Lco/fable/fable/widget/l;->a:Lco/fable/fable/widget/l;

    return-object p0
.end method

.method private static final provideGlance$lambda$0(Lco/fable/fable/widget/c;Ln1/l;I)Lkotlin/Unit;
    .locals 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, -0x1fdef903

    invoke-virtual {v1, p2}, Ln1/k0;->c0(I)V

    sget-object p2, Lg6/i;->c:Ln1/w;

    invoke-virtual {v1, p2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Ly5/b;

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    sget-object v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->h:Ly5/d;

    invoke-virtual {p2, v0}, Ly5/b;->a(Ly5/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v0, v2, :cond_1

    sget-object v0, Lco/fable/fable/widget/m;->a:Lco/fable/fable/widget/m;

    invoke-static {v0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ln1/e1;

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, Lco/fable/fable/widget/StreakWidget$provideGlance$2$1$1;

    const/4 v2, 0x0

    invoke-direct {v5, p0, v0, v2}, Lco/fable/fable/widget/StreakWidget$provideGlance$2$1$1;-><init>(Lco/fable/fable/widget/c;Ln1/e1;Lgw/c;)V

    invoke-virtual {v1, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lqw/o;

    invoke-static {p2, v5, p1, v3}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/fable/fable/widget/q;

    invoke-static {p0, p1, v3}, Lco/fable/fable/widget/StreakWidgetContentKt;->StreakWidgetContent(Lco/fable/fable/widget/q;Ln1/l;I)V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.datastore.preferences.core.Preferences"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic c()Lq6/h;
    .locals 1

    sget-object v0, Lq6/h;->a:Lq6/h;

    return-object v0
.end method

.method public final d(Landroid/content/Context;Li6/j;ILjava/lang/Throwable;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glanceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Li6/t0;->d(Landroid/content/Context;Li6/j;ILjava/lang/Throwable;)V

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppWidget: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", GlanceId: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p4, p2, p3}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Liw/c;)Lhw/a;
    .locals 5

    instance-of v0, p1, Lco/fable/fable/widget/StreakWidget$provideGlance$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;

    iget v1, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;

    invoke-direct {v0, p0, p1}, Lco/fable/fable/widget/StreakWidget$provideGlance$1;-><init>(Lco/fable/fable/widget/c;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->L$1:Ljava/lang/Object;

    check-cast v1, Li6/j;

    iget-object v0, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p1, La1/g1;

    const/16 v2, 0x1d

    invoke-direct {p1, p0, v2}, La1/g1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lx1/e;

    const v4, -0x51bcba40

    invoke-direct {v2, p1, v4, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 p1, 0x0

    iput-object p1, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/fable/fable/widget/StreakWidget$provideGlance$1;->label:I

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

.method public final f(ILgw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco/fable/fable/widget/StreakWidget$providePreview$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;

    iget v1, v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;

    check-cast p2, Liw/c;

    invoke-direct {v0, p0, p2}, Lco/fable/fable/widget/StreakWidget$providePreview$1;-><init>(Lco/fable/fable/widget/c;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;->I$0:I

    iput v3, v0, Lco/fable/fable/widget/StreakWidget$providePreview$1;->label:I

    sget-object p1, Lco/fable/fable/widget/b;->a:Lx1/e;

    invoke-static {p1, v0}, Lax/v3;->C(Lx1/e;Liw/c;)Lhw/a;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw p1
.end method
