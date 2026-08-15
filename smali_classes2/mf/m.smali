.class public final Lmf/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf/a;


# static fields
.field public static final a:Lmf/m;

.field public static final b:Lcf/i;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmf/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmf/m;->a:Lmf/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    new-instance v3, Lcf/i;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v3 .. v11}, Lcf/i;-><init>(JJJJ)V

    sput-object v3, Lmf/m;->b:Lcf/i;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lih/m;)V
    .locals 0

    const-string p2, "featureName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcf/i;
    .locals 1

    sget-object v0, Lmf/m;->b:Lcf/i;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lfi/q;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lcf/g;
    .locals 9

    new-instance v0, Lcf/g;

    sget-object v1, Lcf/f;->NETWORK_OTHER:Lcf/f;

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lfi/q;)V
    .locals 0

    return-void
.end method

.method public final getFeature(Ljava/lang/String;)Lmf/o;
    .locals 1

    const-string v0, "featureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "no-op"

    return-object v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    new-instance p1, Lbi/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbi/a;-><init>(I)V

    return-object p1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "featureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/util/UUID;)V
    .locals 0

    return-void
.end method

.method public final m()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Ljava/lang/String;ZLqw/l;)V
    .locals 0

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final p()Leh/a;
    .locals 1

    sget-object v0, Leh/a;->NOT_GRANTED:Leh/a;

    return-object v0
.end method

.method public final q(Ldf/a;)V
    .locals 0

    return-void
.end method

.method public final r([B)V
    .locals 0

    return-void
.end method

.method public final s(J)V
    .locals 0

    return-void
.end method

.method public final t()Lbf/d;
    .locals 1

    new-instance v0, Lye/p2;

    invoke-direct {v0, p0}, Lye/p2;-><init>(Lhf/a;)V

    return-object v0
.end method

.method public final u(Ljava/util/Set;)Lcf/a;
    .locals 1

    const-string v0, "withFeatureContexts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final v()Li6/b2;
    .locals 2

    new-instance v0, Li6/b2;

    sget-object v1, Ldw/e0;->a:Ldw/e0;

    invoke-direct {v0, v1}, Li6/b2;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    new-instance p1, Lmf/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final x()Lun/d;
    .locals 1

    new-instance v0, Lwg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final y()Lcom/google/gson/JsonObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
