.class public final Luh/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf/d;

.field public final b:F

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lbf/d;F)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/i;->a:Lbf/d;

    iput p2, p0, Luh/i;->b:F

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Luh/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
