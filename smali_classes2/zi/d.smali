.class public final Lzi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lzi/d;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzi/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lzi/d;->a:Ljava/util/Map;

    sput-object v0, Lzi/d;->b:Lzi/d;

    const-class v0, Ljava/util/Map;

    const-string v1, "a"

    const-class v2, Lzi/d;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzi/d;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lzi/f;)V
    .locals 1

    new-instance v0, Lzi/g;

    invoke-direct {v0, p1, p2, p3}, Lzi/g;-><init>(Ljava/lang/String;Ljava/lang/Object;Lzi/f;)V

    iget-object p2, p0, Lzi/d;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
