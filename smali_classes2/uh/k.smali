.class public abstract Luh/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIJZ)J
    .locals 0

    if-nez p4, :cond_2

    const/4 p4, 0x2

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x4

    if-ne p1, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x5

    if-ne p1, p4, :cond_3

    :cond_2
    :goto_0
    invoke-static {p2, p3}, Ld4/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2, p3}, Ld4/a;->i(J)I

    move-result p1

    goto :goto_1

    :cond_3
    const p1, 0x7fffffff

    :goto_1
    invoke-static {p2, p3}, Ld4/a;->k(J)I

    move-result p4

    if-ne p4, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lp0/t0;->c(F)I

    move-result p0

    invoke-static {p2, p3}, Ld4/a;->k(J)I

    move-result p4

    invoke-static {p0, p4, p1}, Luv/b;->i(III)I

    move-result p1

    :goto_2
    invoke-static {p2, p3}, Ld4/a;->h(J)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p1, p2, p0}, Lcom/bumptech/glide/c;->n(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy/n;

    invoke-interface {v1}, Lvy/n;->b()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static c(Lxw/z;)Lxw/b0;
    .locals 2

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxw/b0;

    sget-object v1, Lxw/c0;->INVARIANT:Lxw/c0;

    invoke-direct {v0, p0, v1}, Lxw/b0;-><init>(Lxw/z;Lxw/c0;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lco/fable/utils/i;->B(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "www."

    invoke-static {v0, v1}, Lco/fable/utils/i;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lco/fable/utils/i;->m(Ljava/net/URL;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Luh/k;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    const-string v3, "twitter.com"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const/16 v2, 0x33

    if-ge v0, v2, :cond_0

    sget-object v0, Lw9/b;->a:Lpz/n;

    invoke-virtual {v0, p0}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lyz/s;Lyz/s;Lqw/o;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/g0;->d(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ltz/u;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Ltz/u;-><init>(ZLjava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Ltz/m1;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltz/c0;->e:Le40/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Ltz/u;

    if-nez p1, :cond_2

    invoke-static {p0}, Ltz/c0;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, Ltz/u;

    iget-object p0, p0, Ltz/u;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static g(Luh/c;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Luh/a;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    check-cast p0, Luh/a;

    sget-object v0, Luh/j;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    const-string p0, "disabled"

    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_2
    const-string p0, "no_eligible_action"

    return-object p0

    :cond_3
    const-string p0, "no_action"

    return-object p0

    :cond_4
    const-string p0, "no_previous_view"

    return-object p0

    :cond_5
    instance-of v0, p0, Luh/b;

    if-eqz v0, :cond_a

    check-cast p0, Luh/b;

    sget-object v0, Luh/j;->e:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_7

    if-ne p0, v1, :cond_6

    const-string p0, "no_initial_resources"

    return-object p0

    :cond_6
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_7
    const-string p0, "no_resources"

    return-object p0

    :cond_8
    const-string p0, "not_settled_yet"

    return-object p0

    :cond_9
    :goto_0
    const-string p0, "unknown"

    return-object p0

    :cond_a
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0
.end method

.method public static h(Luh/l;)Ljava/lang/String;
    .locals 1

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luh/j;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "time_based_custom"

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_1
    const-string p0, "time_based_default"

    return-object p0

    :cond_2
    const-string p0, "custom"

    return-object p0

    :cond_3
    const-string p0, "disabled"

    return-object p0
.end method
