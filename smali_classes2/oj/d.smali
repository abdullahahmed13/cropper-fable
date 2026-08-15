.class public final Loj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loj/h;
.implements Loj/c;


# instance fields
.field public volatile a:Lmx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmx/a;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Lmx/a;-><init>(D)V

    iput-object v0, p0, Loj/d;->a:Lmx/a;

    return-void
.end method


# virtual methods
.method public final a(Lqj/a;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lqj/f;

    iget-object v1, v0, Lqj/f;->c:Lqj/g;

    iget-object v1, v1, Lqj/g;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "env"

    invoke-virtual {v0, v2}, Lqj/f;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Loj/d;->a:Lmx/a;

    iget-object v4, v3, Lmx/a;->a:Ljava/lang/Object;

    check-cast v4, Loj/a;

    iget-object v3, v3, Lmx/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loj/e;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    check-cast v4, Loj/a;

    invoke-virtual {v4, p1}, Loj/a;->d(Lqj/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, v4, Loj/a;->a:F

    float-to-double v3, p1

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-string v2, "_dd.agent_psr"

    invoke-virtual/range {v0 .. v5}, Lqj/f;->d(ILjava/lang/String;DI)Lqj/f;

    return-void

    :cond_3
    iget p1, v4, Loj/a;->a:F

    float-to-double v3, p1

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v2, "_dd.agent_psr"

    invoke-virtual/range {v0 .. v5}, Lqj/f;->d(ILjava/lang/String;DI)Lqj/f;

    return-void
.end method

.method public final d(Lqj/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
