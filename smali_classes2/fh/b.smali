.class public abstract Lfh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lfh/b;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lhf/a;)Lfh/e;
    .locals 9

    const-string v0, "sdkCore"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfh/b;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh/e;

    if-nez v0, :cond_2

    instance-of v0, p0, Lhf/a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhf/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    sget-object v4, Lbf/c;->USER:Lbf/c;

    new-instance v5, Lai/a;

    const/4 v0, 0x2

    invoke-direct {v5, p0, v0}, Lai/a;-><init>(Lhf/a;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_1
    new-instance v0, Lyh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method
