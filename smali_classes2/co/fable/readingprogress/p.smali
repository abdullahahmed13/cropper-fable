.class public final Lco/fable/readingprogress/p;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Ltb/b;

.field public B:Z

.field public final C:Lwz/m1;

.field public final a:Lqw/l;

.field public final b:Lqw/l;

.field public final c:Lco/fable/core/r;

.field public final d:Lco/fable/core/f2;

.field public final e:Ly9/p;

.field public f:Lco/fable/social/twitter/b;

.field public g:Lco/fable/data/Book;

.field public r:Z

.field public v:Z

.field public x:Lco/fable/readingprogress/m;

.field public y:Lco/fable/readingprogress/l;

.field public z:Lco/fable/readingprogress/n;


# direct methods
.method public constructor <init>()V
    .locals 10

    new-instance v0, Lco/fable/goodreads/follow/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lco/fable/goodreads/follow/o;-><init>(I)V

    new-instance v1, Lco/fable/goodreads/follow/o;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lco/fable/goodreads/follow/o;-><init>(I)V

    sget-object v2, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/fable/core/di/l;->b()Lco/fable/core/r;

    move-result-object v2

    sget-object v4, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v4

    sget-object v5, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/fable/core/di/h;->k()Ly9/p;

    move-result-object v5

    const-string v6, "bookRepository"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "featureManager"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "eventBus"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/readingprogress/p;->a:Lqw/l;

    iput-object v1, p0, Lco/fable/readingprogress/p;->b:Lqw/l;

    iput-object v2, p0, Lco/fable/readingprogress/p;->c:Lco/fable/core/r;

    iput-object v4, p0, Lco/fable/readingprogress/p;->d:Lco/fable/core/f2;

    iput-object v5, p0, Lco/fable/readingprogress/p;->e:Ly9/p;

    new-instance v0, Lco/fable/readingprogress/m;

    invoke-direct {v0, v3}, Lco/fable/readingprogress/m;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    new-instance v1, Lco/fable/readingprogress/l;

    invoke-direct {v1, v3, v3}, Lco/fable/readingprogress/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v1, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    iput-object v0, p0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    sget-object v0, Ltb/a;->b:Ltb/a;

    iput-object v0, p0, Lco/fable/readingprogress/p;->A:Ltb/b;

    new-instance v1, Lco/fable/readingprogress/j;

    const/16 v0, 0xff

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x2

    const/4 v4, 0x0

    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    new-instance v0, Lco/fable/readingprogress/m;

    invoke-direct {v0, v3}, Lco/fable/readingprogress/m;-><init>(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v4

    move-object v4, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v9}, Lco/fable/readingprogress/j;-><init>(Lco/fable/data/Book;ZLjava/util/List;Lco/fable/readingprogress/n;ZZZZ)V

    invoke-static {v1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/readingprogress/p;->C:Lwz/m1;

    return-void

    :cond_3
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 13

    new-instance v0, Lco/fable/readingprogress/j;

    iget-object v1, p0, Lco/fable/readingprogress/p;->g:Lco/fable/data/Book;

    iget-boolean v2, p0, Lco/fable/readingprogress/p;->r:Z

    const/4 v9, 0x0

    if-nez v2, :cond_0

    iget-object v3, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    goto :goto_0

    :cond_0
    move-object v3, v9

    :goto_0
    iget-object v4, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    const/4 v5, 0x2

    new-array v5, v5, [Lco/fable/readingprogress/n;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-static {v5}, Ldw/r;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    iget-object v4, p0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    move v7, v5

    iget-boolean v5, p0, Lco/fable/readingprogress/p;->v:Z

    sget-object v8, Lco/fable/core/FeatureFlag;->TWITTER_INTEGRATION:Lco/fable/core/FeatureFlag;

    filled-new-array {v8}, [Lco/fable/core/FeatureFlag;

    move-result-object v8

    iget-object v10, p0, Lco/fable/readingprogress/p;->d:Lco/fable/core/f2;

    invoke-virtual {v10, v8}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v8

    iget-object v10, p0, Lco/fable/readingprogress/p;->A:Ltb/b;

    sget-object v11, Ltb/a;->a:Ltb/a;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-boolean v10, p0, Lco/fable/readingprogress/p;->B:Z

    if-eqz v10, :cond_1

    move v10, v7

    goto :goto_1

    :cond_1
    move v10, v7

    move v7, v6

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v6, v8

    move v8, p1

    goto :goto_4

    :cond_2
    iget-boolean p1, p0, Lco/fable/readingprogress/p;->v:Z

    if-eqz p1, :cond_3

    :goto_2
    move v6, v10

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    instance-of v11, p1, Lco/fable/readingprogress/m;

    if-eqz v11, :cond_4

    iget-object p1, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    iget-object p1, p1, Lco/fable/readingprogress/m;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lco/fable/readingprogress/l;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    iget-object v11, p1, Lco/fable/readingprogress/l;->b:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    iget-object p1, p1, Lco/fable/readingprogress/l;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v11, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    iget-object v11, v11, Lco/fable/readingprogress/l;->c:Ljava/lang/Integer;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gt p1, v11, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    move v12, v8

    move v8, v6

    move v6, v12

    :goto_4
    invoke-direct/range {v0 .. v8}, Lco/fable/readingprogress/j;-><init>(Lco/fable/data/Book;ZLjava/util/List;Lco/fable/readingprogress/n;ZZZZ)V

    iget-object p1, p0, Lco/fable/readingprogress/p;->C:Lwz/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p1

    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v6}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final b(Lco/fable/readingprogress/i;Liw/j;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lco/fable/readingprogress/f;

    if-eqz v0, :cond_1

    check-cast p1, Lco/fable/readingprogress/f;

    iget-object p1, p1, Lco/fable/readingprogress/f;->a:Lco/fable/data/Book;

    invoke-virtual {p0, p1, p2}, Lco/fable/readingprogress/p;->c(Lco/fable/data/Book;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    instance-of v0, p1, Lco/fable/readingprogress/a;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lco/fable/readingprogress/p;->a:Lqw/l;

    sget-object p2, Lsb/ya;->a:Lsb/ya;

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    instance-of v0, p1, Lco/fable/readingprogress/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lco/fable/readingprogress/c;

    iget-object p1, p1, Lco/fable/readingprogress/c;->a:Ljava/lang/String;

    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const-string p2, "User entered a non-number for pages read"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v2

    :goto_1
    iget-object p1, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    iget-object v0, p1, Lco/fable/readingprogress/l;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/fable/readingprogress/l;

    invoke-direct {p1, p2, v0}, Lco/fable/readingprogress/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object p1, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    if-eqz p2, :cond_5

    iput-object p1, p0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    :cond_5
    invoke-virtual {p0, v2}, Lco/fable/readingprogress/p;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    instance-of v0, p1, Lco/fable/readingprogress/d;

    if-eqz v0, :cond_e

    check-cast p1, Lco/fable/readingprogress/d;

    iget-object p1, p1, Lco/fable/readingprogress/d;->a:Ljava/lang/String;

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_a

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const-string p2, "User entered a non-number for pages total"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v2

    :goto_4
    iget-object p1, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    iget-object v0, p1, Lco/fable/readingprogress/l;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/fable/readingprogress/l;

    invoke-direct {p1, v0, p2}, Lco/fable/readingprogress/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object p1, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    if-eqz p2, :cond_b

    iput-object p1, p0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    :cond_b
    invoke-virtual {p0, v2}, Lco/fable/readingprogress/p;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_c

    goto :goto_5

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_e
    instance-of v0, p1, Lco/fable/readingprogress/e;

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    check-cast p1, Lco/fable/readingprogress/e;

    iget-object p1, p1, Lco/fable/readingprogress/e;->a:Ljava/lang/String;

    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v4, v1

    :goto_6
    if-ge v4, v0, :cond_10

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const-string p2, "User entered a non-number for percent"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v2

    :goto_7
    new-instance p1, Lww/h;

    const/16 v0, 0x64

    invoke-direct {p1, v1, v0, v3}, Lww/f;-><init>(III)V

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lww/h;->c(I)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/fable/readingprogress/m;

    invoke-direct {p1, p2}, Lco/fable/readingprogress/m;-><init>(Ljava/lang/Integer;)V

    iput-object p1, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    iput-object p1, p0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    goto :goto_8

    :cond_11
    if-nez p2, :cond_12

    iget-object p1, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/fable/readingprogress/m;

    invoke-direct {p1, v2}, Lco/fable/readingprogress/m;-><init>(Ljava/lang/Integer;)V

    iput-object p1, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    :cond_12
    :goto_8
    invoke-virtual {p0, v2}, Lco/fable/readingprogress/p;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_13

    goto :goto_9

    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_15
    instance-of v0, p1, Lco/fable/readingprogress/b;

    if-eqz v0, :cond_18

    iget-boolean p1, p0, Lco/fable/readingprogress/p;->v:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lco/fable/readingprogress/p;->v:Z

    invoke-virtual {p0, v2}, Lco/fable/readingprogress/p;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_16

    goto :goto_a

    :cond_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a
    if-ne p1, p2, :cond_17

    return-object p1

    :cond_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_18
    instance-of v0, p1, Lco/fable/readingprogress/g;

    if-eqz v0, :cond_1e

    iget-boolean p1, p0, Lco/fable/readingprogress/p;->B:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lco/fable/readingprogress/p;->B:Z

    if-nez p1, :cond_1b

    iget-object p1, p0, Lco/fable/readingprogress/p;->A:Ltb/b;

    sget-object v0, Ltb/a;->a:Ltb/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lco/fable/readingprogress/p;->f:Lco/fable/social/twitter/b;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, p2}, Lco/fable/social/twitter/b;->e(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_19

    goto :goto_b

    :cond_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_1a
    const-string p1, "twitterService"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1b
    invoke-virtual {p0, v2}, Lco/fable/readingprogress/p;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_1c

    goto :goto_b

    :cond_1c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b
    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_1d

    return-object p1

    :cond_1d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1e
    instance-of p1, p1, Lco/fable/readingprogress/h;

    if-eqz p1, :cond_20

    invoke-virtual {p0, p2}, Lco/fable/readingprogress/p;->d(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_1f

    return-object p1

    :cond_1f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_20
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final c(Lco/fable/data/Book;Liw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;

    iget v1, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;

    invoke-direct {v0, p0, p2}, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;-><init>(Lco/fable/readingprogress/p;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/Book;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/Book;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/fable/readingprogress/p;->g:Lco/fable/data/Book;

    invoke-virtual {p1}, Lco/fable/data/Book;->N0()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_4
    iget-boolean p2, p0, Lco/fable/readingprogress/p;->r:Z

    :goto_1
    iput-boolean p2, p0, Lco/fable/readingprogress/p;->r:Z

    invoke-virtual {p1}, Lco/fable/data/Book;->o0()Lco/fable/data/ReadingProgress;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v2, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    invoke-virtual {p2}, Lco/fable/data/ReadingProgress;->b()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/fable/readingprogress/m;

    invoke-direct {v2, v6}, Lco/fable/readingprogress/m;-><init>(Ljava/lang/Integer;)V

    iput-object v2, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    iget-object v2, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    invoke-virtual {p2}, Lco/fable/data/ReadingProgress;->a()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lco/fable/data/ReadingProgress;->c()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/fable/readingprogress/l;

    invoke-direct {v2, v6, v7}, Lco/fable/readingprogress/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    const/4 v2, 0x0

    if-nez v6, :cond_6

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move v6, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v6, v5

    :goto_3
    invoke-virtual {p2}, Lco/fable/data/ReadingProgress;->e()Lco/fable/data/SelectedMode;

    move-result-object p2

    sget-object v7, Lco/fable/data/SelectedMode;->PAGES:Lco/fable/data/SelectedMode;

    if-ne p2, v7, :cond_7

    if-eqz v6, :cond_7

    iget-boolean p2, p0, Lco/fable/readingprogress/p;->r:Z

    if-nez p2, :cond_7

    iget-object p2, p0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    goto :goto_4

    :cond_7
    iget-object p2, p0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    :goto_4
    iput-object p2, p0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    invoke-virtual {p1}, Lco/fable/data/Book;->o0()Lco/fable/data/ReadingProgress;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/fable/data/ReadingProgress;->g()Lco/fable/data/ReadingStatus;

    move-result-object p1

    goto :goto_5

    :cond_8
    move-object p1, v4

    :goto_5
    sget-object p2, Lco/fable/data/ReadingStatus;->FINISHED:Lco/fable/data/ReadingStatus;

    if-ne p1, p2, :cond_9

    move v2, v5

    :cond_9
    iput-boolean v2, p0, Lco/fable/readingprogress/p;->v:Z

    :cond_a
    iput-object v4, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->label:I

    invoke-virtual {p0, v4}, Lco/fable/readingprogress/p;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_6
    sget-object p1, Lco/fable/core/FeatureFlag;->TWITTER_INTEGRATION:Lco/fable/core/FeatureFlag;

    filled-new-array {p1}, [Lco/fable/core/FeatureFlag;

    move-result-object p1

    iget-object p2, p0, Lco/fable/readingprogress/p;->d:Lco/fable/core/f2;

    invoke-virtual {p2, p1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p1

    if-eqz p1, :cond_11

    iput-object v4, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/readingprogress/ReadingProgressViewModel$start$1;->label:I

    iget-object p1, p0, Lco/fable/readingprogress/p;->f:Lco/fable/social/twitter/b;

    const-string p2, "twitterService"

    if-eqz p1, :cond_10

    new-instance v2, Lco/fable/readingprogress/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lco/fable/readingprogress/o;-><init>(Lco/fable/readingprogress/p;I)V

    iput-object v2, p1, Lco/fable/social/twitter/b;->e:Lqw/l;

    if-eqz p1, :cond_f

    new-instance v2, Lco/fable/readingprogress/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lco/fable/readingprogress/o;-><init>(Lco/fable/readingprogress/p;I)V

    iput-object v2, p1, Lco/fable/social/twitter/b;->f:Lqw/l;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lco/fable/social/twitter/b;->h(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_7

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    if-ne p1, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_e
    invoke-static {p2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {p2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {p2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Liw/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;

    iget v3, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;

    invoke-direct {v2, v0, v1}, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;-><init>(Lco/fable/readingprogress/p;Liw/c;)V

    :goto_0
    iget-object v1, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->label:I

    const-string v5, "twitter.com"

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->L$1:Ljava/lang/Object;

    check-cast v3, Laa/e;

    iget-object v2, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ReadingProgress;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/fable/data/ReadingProgress;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v9, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->label:I

    invoke-virtual {v0, v1}, Lco/fable/readingprogress/p;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_1d

    :cond_5
    :goto_1
    iget-boolean v1, v0, Lco/fable/readingprogress/p;->v:Z

    if-eqz v1, :cond_7

    new-instance v11, Lco/fable/data/ReadingProgress;

    sget-object v15, Lco/fable/data/ReadingStatus;->FINISHED:Lco/fable/data/ReadingStatus;

    iget-boolean v1, v0, Lco/fable/readingprogress/p;->B:Z

    if-eqz v1, :cond_6

    invoke-static {v5}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    move-object/from16 v16, v1

    goto :goto_3

    :cond_6
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x67

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lco/fable/data/ReadingProgress;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/data/ReadingStatus;Ljava/util/List;Lco/fable/data/SelectedMode;Ljava/lang/String;I)V

    :goto_4
    move-object v4, v11

    goto :goto_9

    :cond_7
    iget-object v1, v0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    instance-of v4, v1, Lco/fable/readingprogress/m;

    if-eqz v4, :cond_9

    iget-object v1, v0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    iget-object v12, v1, Lco/fable/readingprogress/m;->b:Ljava/lang/Integer;

    sget-object v17, Lco/fable/data/SelectedMode;->PERCENTAGE:Lco/fable/data/SelectedMode;

    iget-boolean v1, v0, Lco/fable/readingprogress/p;->B:Z

    if-eqz v1, :cond_8

    invoke-static {v5}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :goto_6
    new-instance v11, Lco/fable/data/ReadingProgress;

    const/16 v18, 0x0

    const/16 v19, 0x4e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v19}, Lco/fable/data/ReadingProgress;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/data/ReadingStatus;Ljava/util/List;Lco/fable/data/SelectedMode;Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    instance-of v1, v1, Lco/fable/readingprogress/l;

    if-eqz v1, :cond_29

    iget-object v1, v0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    iget-object v13, v1, Lco/fable/readingprogress/l;->b:Ljava/lang/Integer;

    iget-object v14, v1, Lco/fable/readingprogress/l;->c:Ljava/lang/Integer;

    sget-object v17, Lco/fable/data/SelectedMode;->PAGES:Lco/fable/data/SelectedMode;

    iget-boolean v1, v0, Lco/fable/readingprogress/p;->B:Z

    if-eqz v1, :cond_a

    invoke-static {v5}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_7
    move-object/from16 v16, v1

    goto :goto_8

    :cond_a
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :goto_8
    new-instance v11, Lco/fable/data/ReadingProgress;

    const/16 v18, 0x0

    const/16 v19, 0x49

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v19}, Lco/fable/data/ReadingProgress;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/data/ReadingStatus;Ljava/util/List;Lco/fable/data/SelectedMode;Ljava/lang/String;I)V

    goto :goto_4

    :goto_9
    sget-object v1, Ltz/m0;->a:La00/f;

    sget-object v1, La00/e;->b:La00/e;

    new-instance v9, Lco/fable/readingprogress/ReadingProgressViewModel$update$response$1;

    invoke-direct {v9, v0, v4, v10}, Lco/fable/readingprogress/ReadingProgressViewModel$update$response$1;-><init>(Lco/fable/readingprogress/p;Lco/fable/data/ReadingProgress;Lgw/c;)V

    iput-object v4, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->label:I

    invoke-static {v1, v9, v2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_1d

    :cond_b
    :goto_a
    check-cast v1, Laa/e;

    instance-of v8, v1, Laa/e$d;

    iget-object v9, v0, Lco/fable/readingprogress/p;->a:Lqw/l;

    if-eqz v8, :cond_25

    const-string v1, "<this>"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->g()Lco/fable/data/ReadingStatus;

    move-result-object v1

    sget-object v2, Lco/fable/data/ReadingStatus;->FINISHED:Lco/fable/data/ReadingStatus;

    if-ne v1, v2, :cond_c

    const-string v1, "done"

    goto :goto_b

    :cond_c
    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v1, "percent"

    goto :goto_b

    :cond_d
    const-string v1, "pages"

    :goto_b
    new-instance v3, Lco/fable/analytics/z6;

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lco/fable/data/AnalyticsOrigin$Library;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Library;

    invoke-direct {v3, v1, v4, v5}, Lco/fable/analytics/z6;-><init>(Ljava/lang/String;ZLco/fable/data/AnalyticsOrigin$Library;)V

    iget-object v1, v0, Lco/fable/readingprogress/p;->b:Lqw/l;

    invoke-interface {v1, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lco/fable/readingprogress/p;->g:Lco/fable/data/Book;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v3, Ly9/s;

    iget-object v4, v0, Lco/fable/readingprogress/p;->g:Lco/fable/data/Book;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/fable/data/Book;->o0()Lco/fable/data/ReadingProgress;

    move-result-object v4

    goto :goto_c

    :cond_e
    move-object v4, v10

    :goto_c
    iget-object v5, v0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    iget-object v5, v5, Lco/fable/readingprogress/l;->c:Ljava/lang/Integer;

    if-nez v5, :cond_f

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->c()Ljava/lang/Integer;

    move-result-object v5

    :cond_f
    move-object v14, v5

    goto :goto_d

    :cond_10
    move-object v14, v10

    :goto_d
    iget-boolean v5, v0, Lco/fable/readingprogress/p;->v:Z

    const/16 v7, 0x64

    if-eqz v5, :cond_14

    if-nez v14, :cond_13

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->a()Ljava/lang/Integer;

    move-result-object v5

    :cond_11
    :goto_e
    move-object v13, v5

    goto :goto_f

    :cond_12
    move-object v13, v10

    goto :goto_f

    :cond_13
    move-object v13, v14

    goto :goto_f

    :cond_14
    iget-object v5, v0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    instance-of v5, v5, Lco/fable/readingprogress/m;

    if-eqz v5, :cond_15

    iget-object v5, v0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    iget-object v5, v5, Lco/fable/readingprogress/m;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_15

    iget-object v5, v0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    iget-object v5, v5, Lco/fable/readingprogress/m;->b:Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int/2addr v8, v5

    div-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_15
    iget-object v5, v0, Lco/fable/readingprogress/p;->y:Lco/fable/readingprogress/l;

    iget-object v5, v5, Lco/fable/readingprogress/l;->b:Ljava/lang/Integer;

    if-nez v5, :cond_11

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->a()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :goto_f
    iget-boolean v5, v0, Lco/fable/readingprogress/p;->v:Z

    if-eqz v5, :cond_17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_16
    :goto_10
    move-object v12, v5

    goto :goto_11

    :cond_17
    iget-object v5, v0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    instance-of v8, v5, Lco/fable/readingprogress/m;

    if-eqz v8, :cond_18

    iget-object v5, v0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    iget-object v5, v5, Lco/fable/readingprogress/m;->b:Ljava/lang/Integer;

    goto :goto_10

    :cond_18
    instance-of v5, v5, Lco/fable/readingprogress/l;

    if-eqz v5, :cond_19

    if-eqz v13, :cond_19

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int/2addr v5, v7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v8

    div-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_10

    :cond_19
    iget-object v5, v0, Lco/fable/readingprogress/p;->x:Lco/fable/readingprogress/m;

    iget-object v5, v5, Lco/fable/readingprogress/m;->b:Ljava/lang/Integer;

    if-nez v5, :cond_16

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->b()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_10

    :cond_1a
    move-object v12, v10

    :goto_11
    iget-boolean v5, v0, Lco/fable/readingprogress/p;->v:Z

    if-nez v5, :cond_1d

    if-nez v12, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_12
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->g()Lco/fable/data/ReadingStatus;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_14

    :cond_1d
    :goto_13
    move-object v15, v2

    goto :goto_15

    :cond_1e
    :goto_14
    sget-object v2, Lco/fable/data/ReadingStatus;->READING:Lco/fable/data/ReadingStatus;

    goto :goto_13

    :goto_15
    new-instance v11, Lco/fable/data/ReadingProgress;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->f()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1f

    goto :goto_17

    :cond_1f
    :goto_16
    move-object/from16 v16, v2

    goto :goto_18

    :cond_20
    :goto_17
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_16

    :goto_18
    iget-object v2, v0, Lco/fable/readingprogress/p;->z:Lco/fable/readingprogress/n;

    instance-of v5, v2, Lco/fable/readingprogress/l;

    if-eqz v5, :cond_21

    sget-object v2, Lco/fable/data/SelectedMode;->PAGES:Lco/fable/data/SelectedMode;

    :goto_19
    move-object/from16 v17, v2

    goto :goto_1a

    :cond_21
    instance-of v2, v2, Lco/fable/readingprogress/m;

    if-eqz v2, :cond_23

    sget-object v2, Lco/fable/data/SelectedMode;->PERCENTAGE:Lco/fable/data/SelectedMode;

    goto :goto_19

    :goto_1a
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->d()Ljava/lang/String;

    move-result-object v10

    :cond_22
    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lco/fable/data/ReadingProgress;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/data/ReadingStatus;Ljava/util/List;Lco/fable/data/SelectedMode;Ljava/lang/String;)V

    invoke-direct {v3, v1, v11}, Ly9/s;-><init>(Ljava/lang/String;Lco/fable/data/ReadingProgress;)V

    iget-object v1, v0, Lco/fable/readingprogress/p;->e:Ly9/p;

    iget-object v1, v1, Ly9/p;->a:Lwz/a1;

    invoke-virtual {v1, v3}, Lwz/a1;->q(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_23
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1, v6}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_24
    :goto_1b
    sget-object v1, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v9, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lsb/j8;

    sget v12, Lco/fable/readingprogress/R$string;->update_success:I

    const/16 v17, 0x0

    const/16 v18, 0x3fb

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v9, v10}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_25
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Failed to update reading progress: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/readingprogress/exceptions/ReadingProgressException;

    const-string v5, "Failed to update reading progress"

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iget-object v1, v0, Lco/fable/readingprogress/p;->g:Lco/fable/data/Book;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lco/fable/data/Book;->N0()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_26
    if-eqz v6, :cond_27

    invoke-virtual {v4}, Lco/fable/data/ReadingProgress;->g()Lco/fable/data/ReadingStatus;

    move-result-object v1

    sget-object v4, Lco/fable/data/ReadingStatus;->FINISHED:Lco/fable/data/ReadingStatus;

    if-ne v1, v4, :cond_27

    new-instance v11, Lsb/j8;

    sget v13, Lco/fable/readingprogress/R$string;->update_failure_unread:I

    const/16 v18, 0x0

    const/16 v19, 0x3fb

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v9, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_27
    new-instance v12, Lsb/j8;

    sget v14, Lco/fable/readingprogress/R$string;->update_failure:I

    const/16 v19, 0x0

    const/16 v20, 0x3fb

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v9, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    iput-object v10, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lco/fable/readingprogress/ReadingProgressViewModel$update$1;->label:I

    invoke-virtual {v0, v10}, Lco/fable/readingprogress/p;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_28

    :goto_1d
    return-object v3

    :cond_28
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_29
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1, v6}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1
.end method
