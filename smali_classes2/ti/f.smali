.class public final Lti/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/b;


# instance fields
.field public final a:Lkotlin/jvm/internal/o;


# direct methods
.method public constructor <init>(Lqw/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p1, Lkotlin/jvm/internal/o;

    iput-object p1, p0, Lti/f;->a:Lkotlin/jvm/internal/o;

    return-void
.end method

.method public constructor <init>(Lqw/l;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, Lkotlin/jvm/internal/o;

    iput-object p1, p0, Lti/f;->a:Lkotlin/jvm/internal/o;

    return-void
.end method

.method public static final b(Lti/f;Ljava/lang/Object;Z)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lqj/f;

    const/4 v1, 0x0

    const-string v2, "_dd.datadog_initial_context"

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lqj/f;

    invoke-virtual {v0, v2}, Lqj/f;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/concurrent/Future;

    if-nez v3, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lpi/a;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lpi/a;

    invoke-interface {v0}, Lpi/a;->l()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/concurrent/Future;

    if-nez v3, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_8

    const-string v3, "Unable to get datadog context."

    if-eqz p2, :cond_4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    :try_start_0
    invoke-interface {v0, v4, v5, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {p0, v3}, Lti/f;->c(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p2, "Datadog context resolution timeout exceeded."

    invoke-virtual {p0, p2}, Lti/f;->c(Ljava/lang/String;)V

    :goto_1
    move-object p0, v1

    :goto_2
    check-cast p0, Lcf/a;

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-eqz p2, :cond_5

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    invoke-virtual {p0, v3}, Lti/f;->c(Ljava/lang/String;)V

    move-object p0, v1

    :goto_3
    check-cast p0, Lcf/a;

    goto :goto_4

    :cond_5
    const-string p2, "Initial span creation Datadog context is not available at the write time."

    invoke-virtual {p0, p2}, Lti/f;->c(Ljava/lang/String;)V

    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_7

    iget-object p2, p0, Lcf/a;->q:Ljava/lang/Object;

    const-string v0, "rum"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_6

    sget-object p2, Ldw/e0;->a:Ldw/e0;

    :cond_6
    const-string v0, "application_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, p1, v3}, Lti/f;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "session_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, p1, v3}, Lti/f;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "view_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "view.id"

    invoke-static {v3, p1, v0}, Lti/f;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "action_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "user_action.id"

    invoke-static {v0, p1, p2}, Lti/f;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcf/a;->n:Lcf/j;

    iget-object p0, p0, Lcf/j;->b:Ljava/lang/String;

    const-string p2, "user_id"

    invoke-static {p2, p1, p0}, Lti/f;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "account_id"

    invoke-static {p0, p1, v1}, Lti/f;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, p1, v1}, Lti/f;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lqj/f;

    if-eqz v0, :cond_0

    check-cast p1, Lqj/f;

    iget-object p1, p1, Lqj/f;->c:Lqj/g;

    invoke-virtual {p1, p2, p0}, Lqj/g;->t0(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lpi/a;

    if-eqz v0, :cond_1

    check-cast p1, Lpi/a;

    invoke-interface {p1, p2, p0}, Lpi/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lv5/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lti/f;->a:Lkotlin/jvm/internal/o;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lti/f;->a:Lkotlin/jvm/internal/o;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v4, Lsh/b;

    const/4 v0, 0x1

    invoke-direct {v4, p1, v0}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_1
    return-void
.end method
