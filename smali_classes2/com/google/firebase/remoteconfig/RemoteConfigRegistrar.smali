.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lip/q;Lye/p2;)Ler/l;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lip/q;Lip/c;)Ler/l;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lip/q;Lip/c;)Ler/l;
    .locals 9

    new-instance v0, Ler/l;

    const-class v1, Landroid/content/Context;

    invoke-interface {p1, v1}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, Lyo/f;

    invoke-interface {p1, p0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lyo/f;

    const-class p0, Liq/e;

    invoke-interface {p1, p0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Liq/e;

    const-class p0, Lap/a;

    invoke-interface {p1, p0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap/a;

    const-string v5, "frc"

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, Lap/a;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, Lap/a;->a:Ljava/util/HashMap;

    new-instance v7, Lzo/c;

    iget-object v8, p0, Lap/a;->b:Lhq/b;

    invoke-direct {v7, v8}, Lzo/c;-><init>(Lhq/b;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v6, p0, Lap/a;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class p0, Lcp/b;

    invoke-interface {p1, p0}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Ler/l;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lyo/f;Liq/e;Lzo/c;Lhq/b;)V

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lip/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lip/q;

    const-class v1, Lep/b;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lhr/a;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lip/a;

    const-class v3, Ler/l;

    invoke-direct {v2, v3, v1}, Lip/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v1, "fire-rc"

    iput-object v1, v2, Lip/a;->c:Ljava/lang/Object;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Lip/i;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v2, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Lyo/f;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Liq/e;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Lap/a;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Lcp/b;

    invoke-static {v3}, Lip/i;->a(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Ler/m;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ler/m;-><init>(Lip/q;I)V

    iput-object v3, v2, Lip/a;->g:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lip/a;->i(I)V

    invoke-virtual {v2}, Lip/a;->b()Lip/b;

    move-result-object v0

    const-string v2, "22.0.0"

    invoke-static {v1, v2}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
