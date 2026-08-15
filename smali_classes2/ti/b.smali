.class public final Lti/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/c;


# instance fields
.field public final a:Lmj/c;


# direct methods
.method public constructor <init>(Lmj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/b;->a:Lmj/c;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-object v0, p0, Lti/b;->a:Lmj/c;

    invoke-interface {v0}, Lmj/c;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lti/b;->a:Lmj/c;

    invoke-interface {v0}, Lmj/c;->q()I

    move-result v0

    return v0
.end method

.method public final getTags()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lti/b;->a:Lmj/c;

    instance-of v1, v0, Lqj/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lqj/g;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqj/g;->A()Ljava/util/Map;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final i(D)V
    .locals 2

    iget-object v0, p0, Lti/b;->a:Lmj/c;

    instance-of v1, v0, Lqj/g;

    if-eqz v1, :cond_0

    check-cast v0, Lqj/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "_dd.agent_psr"

    invoke-virtual {v0, p2, p1}, Lqj/g;->Q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    return-void
.end method

.method public final l()Lqi/a;
    .locals 3

    new-instance v0, Lti/d;

    iget-object v1, p0, Lti/b;->a:Lmj/c;

    invoke-interface {v1}, Lmj/c;->l()Lzi/j;

    move-result-object v1

    const-string v2, "delegate.traceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lti/d;-><init>(Lzi/j;)V

    return-object v0
.end method

.method public final w(I)Z
    .locals 2

    iget-object v0, p0, Lti/b;->a:Lmj/c;

    instance-of v1, v0, Lqj/g;

    if-eqz v1, :cond_0

    check-cast v0, Lqj/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Lqj/g;->e0(II)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method
