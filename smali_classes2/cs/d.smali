.class public final Lcs/d;
.super Lqr/a;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final c:Ll50/z;

.field public final d:Lnr/b;

.field public final e:Lou/a;

.field public final f:Lp9/b;

.field public final g:Lgw/i;

.field public final r:Lgw/i;

.field public final v:Lyz/c;

.field public x:Lcs/j;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Ll50/z;Lnr/b;Lou/a;Lp9/b;)V
    .locals 3

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, Lyz/n;->a:Ltz/p1;

    sget-object v1, La00/e;->b:La00/e;

    const-string v2, "uiContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ioContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr/a;-><init>()V

    iput-object p1, p0, Lcs/d;->c:Ll50/z;

    iput-object p2, p0, Lcs/d;->d:Lnr/b;

    iput-object p3, p0, Lcs/d;->e:Lou/a;

    iput-object p4, p0, Lcs/d;->f:Lp9/b;

    iput-object v0, p0, Lcs/d;->g:Lgw/i;

    iput-object v1, p0, Lcs/d;->r:Lgw/i;

    new-instance p1, Las/k;

    invoke-direct {p1, p0}, Las/k;-><init>(Lcs/d;)V

    new-instance p2, Lyz/c;

    invoke-direct {p2, p1}, Lyz/c;-><init>(Lgw/i;)V

    iput-object p2, p0, Lcs/d;->v:Lyz/c;

    const-string p1, ""

    iput-object p1, p0, Lcs/d;->A:Ljava/lang/String;

    return-void
.end method

.method public static final g(Lcs/d;Lq50/c;)V
    .locals 9

    iget-object v0, p0, Lcs/d;->x:Lcs/j;

    const/4 v1, 0x0

    const-string v2, "form"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcs/j;->c:Ljava/util/Map;

    invoke-static {v0}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p1, Lq50/c;->b:Ld/a;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->nameWithExtension(Ld/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcs/d;->x:Lcs/j;

    if-eqz v3, :cond_0

    iget-object p1, v3, Lcs/j;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcs/d;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcs/j;->a(Lcs/j;Ljava/lang/String;Ljava/util/LinkedHashMap;ZLjava/lang/String;I)Lcs/j;

    move-result-object p1

    iput-object p1, p0, Lcs/d;->x:Lcs/j;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ltu/a;Lqr/j;)V
    .locals 11

    const-string p2, "action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lru/o;

    const-string v0, "form"

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcs/d;->x:Lcs/j;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcs/j;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    sget-object p1, Lcs/i;->a:Lcs/i;

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_0
    sget-object p1, Lcs/h;->a:Lcs/h;

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    instance-of p2, p1, Lru/k;

    const/4 v2, 0x2

    iget-object v3, p0, Lcs/d;->v:Lyz/c;

    if-eqz p2, :cond_3

    check-cast p1, Lru/k;

    iget-object p1, p1, Lru/k;->b:Landroid/net/Uri;

    new-instance p2, La0/e;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v1, v0}, La0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iget-object p1, p0, Lcs/d;->r:Lgw/i;

    invoke-static {v3, p1, v1, p2, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_3
    instance-of p2, p1, Lru/m;

    if-eqz p2, :cond_6

    check-cast p1, Lru/m;

    iget-object p1, p1, Lru/m;->b:Ljava/lang/String;

    iget-object p2, p0, Lcs/d;->x:Lcs/j;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcs/j;->c:Ljava/util/Map;

    invoke-static {p2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcs/d;->x:Lcs/j;

    if-eqz v2, :cond_4

    iget-object p1, v2, Lcs/j;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-static {p2}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcs/d;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcs/j;->a(Lcs/j;Ljava/lang/String;Ljava/util/LinkedHashMap;ZLjava/lang/String;I)Lcs/j;

    move-result-object p1

    iput-object p1, p0, Lcs/d;->x:Lcs/j;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_6
    instance-of p2, p1, Lru/n;

    const/4 v0, 0x1

    iget-object v4, p0, Lcs/d;->e:Lou/a;

    if-eqz p2, :cond_b

    check-cast p1, Lru/n;

    iget-object p1, p1, Lru/n;->b:Ljava/lang/String;

    iget-object p2, p0, Lcs/d;->x:Lcs/j;

    if-eqz p2, :cond_7

    invoke-virtual {p0, p2}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_7
    iget-object p2, p0, Lcs/d;->d:Lnr/b;

    check-cast p2, Lwt/a;

    invoke-virtual {p2}, Lwt/a;->h()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object v6

    invoke-virtual {v4}, Lou/a;->a()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iput-object p1, p0, Lcs/d;->y:Ljava/lang/String;

    new-instance v5, Lcs/j;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v10, p0, Lcs/d;->y:Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-object v7, p0, Lcs/d;->A:Ljava/lang/String;

    sget-object v8, Ldw/e0;->a:Ldw/e0;

    invoke-direct/range {v5 .. v10}, Lcs/j;-><init>(Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    iput-object v5, p0, Lcs/d;->x:Lcs/j;

    invoke-virtual {p0, v5}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_a
    const-string p1, "originalDraft"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_b
    instance-of p2, p1, Lru/q;

    if-eqz p2, :cond_d

    check-cast p1, Lru/q;

    iget-object v1, p1, Lru/q;->b:Ljava/lang/String;

    iget-object v0, p0, Lcs/d;->x:Lcs/j;

    if-eqz v0, :cond_c

    iget-object p1, v0, Lcs/j;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcs/d;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    iget-object v4, p0, Lcs/d;->A:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcs/j;->a(Lcs/j;Ljava/lang/String;Ljava/util/LinkedHashMap;ZLjava/lang/String;I)Lcs/j;

    move-result-object p1

    iput-object p1, p0, Lcs/d;->x:Lcs/j;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_c
    sget-object p1, Lqr/g;->a:Lqr/g;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_d
    instance-of p2, p1, Lru/l;

    if-eqz p2, :cond_f

    check-cast p1, Lru/l;

    iget-object p2, p1, Lru/l;->b:Ljava/lang/String;

    iget-object p1, p1, Lru/l;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lcs/d;->z:Z

    if-eqz v1, :cond_e

    sget-object p1, Lcs/l;->a:Lcs/l;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lou/a;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lou/a;->b(Ljava/util/LinkedHashMap;)V

    new-instance p2, Lcs/f;

    invoke-static {p1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-direct {p2, p1}, Lcs/f;-><init>(Z)V

    invoke-virtual {p0, p2}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_f
    instance-of p2, p1, Lru/p;

    if-eqz p2, :cond_11

    check-cast p1, Lru/p;

    iget-object v6, p1, Lru/p;->b:Ljava/lang/String;

    iget-object v7, p1, Lru/p;->c:Ljava/lang/String;

    iget-object v8, p1, Lru/p;->d:Ljava/util/List;

    invoke-static {v7, v8}, Lcs/d;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lcs/g;->a:Lcs/g;

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_10
    new-instance v4, Lcs/c;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcs/c;-><init>(Lcs/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;I)V

    iget-object p1, v5, Lcs/d;->g:Lgw/i;

    invoke-static {v3, p1, v1, v4, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_11
    move-object v5, p0

    sget-object p1, Lqr/d;->a:Lqr/d;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void
.end method
