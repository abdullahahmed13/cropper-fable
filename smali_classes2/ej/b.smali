.class public final Lej/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/a;


# static fields
.field public static final b:Lej/b;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lej/b;

    invoke-direct {v0}, Lej/b;-><init>()V

    sput-object v0, Lej/b;->b:Lej/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lej/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final get()Lej/d;
    .locals 3

    iget-object v0, p0, Lej/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "datadog"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lej/e;

    invoke-direct {v2}, Lej/e;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lej/d;

    return-object v2
.end method
