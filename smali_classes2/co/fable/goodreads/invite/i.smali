.class public final Lco/fable/goodreads/invite/i;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/o2;

.field public final b:Lco/fable/goodreads/contacts/c;

.field public final c:Ljava/lang/String;

.field public final d:Lqw/l;

.field public final e:Lqw/l;

.field public final f:Lwz/m1;

.field public g:Lco/fable/data/AnalyticsOrigin;

.field public r:Ljava/lang/Object;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/core/di/l;->f()Lco/fable/core/o2;

    move-result-object v0

    new-instance v2, Lco/fable/goodreads/contacts/c;

    invoke-direct {v2}, Lco/fable/goodreads/contacts/c;-><init>()V

    sget-object v3, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/User;->G()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "https://fable.co/invite/?referralID=%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/fable/goodreads/follow/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lco/fable/goodreads/follow/o;-><init>(I)V

    new-instance v5, Lco/fable/goodreads/follow/o;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lco/fable/goodreads/follow/o;-><init>(I)V

    const-string v6, "goodReadsImportRepository"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/goodreads/invite/i;->a:Lco/fable/core/o2;

    iput-object v2, p0, Lco/fable/goodreads/invite/i;->b:Lco/fable/goodreads/contacts/c;

    iput-object v3, p0, Lco/fable/goodreads/invite/i;->c:Ljava/lang/String;

    iput-object v4, p0, Lco/fable/goodreads/invite/i;->d:Lqw/l;

    iput-object v5, p0, Lco/fable/goodreads/invite/i;->e:Lqw/l;

    new-instance v0, Lco/fable/goodreads/invite/h;

    const/16 v2, 0xe

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/16 v5, 0xe

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_2

    move v3, v4

    :cond_2
    sget-object v4, Ldw/f0;->a:Ldw/f0;

    invoke-direct {v0, v2, v1, v4, v3}, Lco/fable/goodreads/invite/h;-><init>(ZLjava/util/List;Ljava/util/Set;Z)V

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/goodreads/invite/i;->f:Lwz/m1;

    sget-object v0, Ldw/f0;->a:Ldw/f0;

    iput-object v0, p0, Lco/fable/goodreads/invite/i;->r:Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Lco/fable/goodreads/invite/i;)V
    .locals 5

    iget-object v0, p0, Lco/fable/goodreads/invite/i;->a:Lco/fable/core/o2;

    invoke-virtual {v0}, Lco/fable/core/o2;->e()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lco/fable/goodreads/invite/i;->v:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/fable/goodreads/invite/i;->b:Lco/fable/goodreads/contacts/c;

    iget-object v1, v1, Lco/fable/goodreads/contacts/c;->a:Lco/fable/core/o2;

    invoke-virtual {v1}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lco/fable/goodreads/invite/i;->f:Lwz/m1;

    new-instance v4, Lco/fable/goodreads/invite/h;

    iget-object p0, p0, Lco/fable/goodreads/invite/i;->r:Ljava/lang/Object;

    invoke-direct {v4, v2, v0, p0, v1}, Lco/fable/goodreads/invite/h;-><init>(ZLjava/util/List;Ljava/util/Set;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v3, p0, v4}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b(Lco/fable/goodreads/invite/f;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lco/fable/goodreads/invite/e;

    iget-object v1, p0, Lco/fable/goodreads/invite/i;->a:Lco/fable/core/o2;

    iget-object v2, p0, Lco/fable/goodreads/invite/i;->e:Lqw/l;

    if-eqz v0, :cond_0

    check-cast p1, Lco/fable/goodreads/invite/e;

    iget-object v0, p1, Lco/fable/goodreads/invite/e;->b:Lco/fable/data/AnalyticsOrigin;

    iput-object v0, p0, Lco/fable/goodreads/invite/i;->g:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p1, Lco/fable/goodreads/invite/e;->a:Ljava/lang/String;

    iput-object p1, p0, Lco/fable/goodreads/invite/i;->v:Ljava/lang/String;

    new-instance p1, Lco/fable/analytics/u2;

    invoke-virtual {v1}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Lco/fable/core/o2;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1, v0}, Lco/fable/analytics/u2;-><init>(ILjava/lang/Boolean;)V

    invoke-interface {v2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lco/fable/goodreads/invite/i;->a(Lco/fable/goodreads/invite/i;)V

    return-void

    :cond_0
    sget-object v0, Lco/fable/goodreads/invite/b;->a:Lco/fable/goodreads/invite/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lco/fable/goodreads/invite/i;->d:Lqw/l;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lco/fable/core/o2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, v1, Lco/fable/core/o2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p1, Lco/fable/analytics/t2;->c:Lco/fable/analytics/t2;

    invoke-interface {v2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lsb/ra;

    iget-object v0, p0, Lco/fable/goodreads/invite/i;->g:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, v0}, Lsb/ra;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v3, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, Lco/fable/goodreads/invite/d;

    if-eqz v0, :cond_3

    check-cast p1, Lco/fable/goodreads/invite/d;

    iget-object p1, p1, Lco/fable/goodreads/invite/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v0, Lco/fable/analytics/w2;->c:Lco/fable/analytics/w2;

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lsb/s6;

    invoke-direct {v0, p1}, Lsb/s6;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lco/fable/goodreads/invite/c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lco/fable/goodreads/invite/i;->r:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/invite/c;

    iget-object p1, p1, Lco/fable/goodreads/invite/c;->a:Lco/fable/data/tv;

    iget-object v1, p1, Lco/fable/data/tv;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldw/q0;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lco/fable/goodreads/invite/i;->r:Ljava/lang/Object;

    sget-object v0, Lco/fable/analytics/v2;->c:Lco/fable/analytics/v2;

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lsb/v6;

    sget-object v1, Lyb/d;->a:Lyb/c;

    sget v1, Lco/fable/goodreads/R$string;->invite_share_text:I

    iget-object p1, p1, Lco/fable/data/tv;->d:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/goodreads/invite/i;->c:Ljava/lang/String;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lsb/v6;-><init>(Lyb/d;)V

    invoke-interface {v3, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v0, Lco/fable/goodreads/invite/InviteSuggestionViewModel$handleEvent$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/fable/goodreads/invite/InviteSuggestionViewModel$handleEvent$2;-><init>(Lco/fable/goodreads/invite/i;Lgw/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_4
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
