.class public final Lfe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/t;


# static fields
.field public static final b:Lyd/i;


# instance fields
.field public final a:Lod/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lyd/i;->a(Ljava/lang/Object;Ljava/lang/String;)Lyd/i;

    move-result-object v0

    sput-object v0, Lfe/a;->b:Lyd/i;

    return-void
.end method

.method public constructor <init>(Lod/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe/a;->a:Lod/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILyd/j;)Lee/s;
    .locals 2

    check-cast p1, Lee/j;

    iget-object p2, p0, Lfe/a;->a:Lod/b;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lod/b;->a:Ljava/lang/Object;

    check-cast p2, Lee/q;

    invoke-static {p1}, Lee/r;->a(Ljava/lang/Object;)Lee/r;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/firebase/perf/util/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lee/r;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lee/j;

    if-nez v0, :cond_0

    invoke-static {p1}, Lee/r;->a(Ljava/lang/Object;)Lee/r;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/google/firebase/perf/util/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lfe/a;->b:Lyd/i;

    invoke-virtual {p4, p2}, Lyd/j;->c(Lyd/i;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lee/s;

    new-instance p4, Lcom/bumptech/glide/load/data/l;

    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/data/l;-><init>(Lee/j;I)V

    invoke-direct {p3, p1, p4}, Lee/s;-><init>(Lyd/g;Lcom/bumptech/glide/load/data/e;)V

    return-object p3
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lee/j;

    const/4 p1, 0x1

    return p1
.end method
