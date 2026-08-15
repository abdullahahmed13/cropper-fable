.class public final Lpq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lpq/a;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;

.field public static final h:Laq/c;

.field public static final i:Laq/c;

.field public static final j:Laq/c;

.field public static final k:Laq/c;

.field public static final l:Laq/c;

.field public static final m:Laq/c;

.field public static final n:Laq/c;

.field public static final o:Laq/c;

.field public static final p:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpq/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpq/a;->a:Lpq/a;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    const-class v1, Ldq/e;

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->b:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->c:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x3

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->d:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->e:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x5

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->f:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x6

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->g:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x7

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->h:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/16 v2, 0x8

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->i:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/16 v2, 0x9

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->j:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/16 v2, 0xa

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->k:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/16 v2, 0xb

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->l:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/16 v2, 0xc

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->m:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/16 v2, 0xd

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->n:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/16 v2, 0xe

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpq/a;->o:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/16 v2, 0xf

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lpq/a;->p:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lqq/d;

    check-cast p2, Laq/e;

    sget-object v0, Lpq/a;->b:Laq/c;

    iget-wide v1, p1, Lqq/d;->a:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lpq/a;->c:Laq/c;

    iget-object v1, p1, Lqq/d;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->d:Laq/c;

    iget-object v1, p1, Lqq/d;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->e:Laq/c;

    iget-object v1, p1, Lqq/d;->d:Lqq/b;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->f:Laq/c;

    iget-object v1, p1, Lqq/d;->e:Lqq/c;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->g:Laq/c;

    iget-object v1, p1, Lqq/d;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->h:Laq/c;

    iget-object v1, p1, Lqq/d;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->i:Laq/c;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lpq/a;->j:Laq/c;

    iget v1, p1, Lqq/d;->h:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lpq/a;->k:Laq/c;

    iget-object v1, p1, Lqq/d;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->l:Laq/c;

    const-wide/16 v1, 0x0

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lpq/a;->m:Laq/c;

    iget-object v3, p1, Lqq/d;->j:Lqq/a;

    invoke-interface {p2, v0, v3}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->n:Laq/c;

    iget-object v3, p1, Lqq/d;->k:Ljava/lang/String;

    invoke-interface {p2, v0, v3}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lpq/a;->o:Laq/c;

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lpq/a;->p:Laq/c;

    iget-object p1, p1, Lqq/d;->l:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
