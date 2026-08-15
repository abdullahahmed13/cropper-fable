.class public final Lzi/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzi/n;


# instance fields
.field public volatile a:Lzi/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lzi/n;

    const-string v1, "a"

    const-class v2, Lzi/p;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final a(Lmj/d;)V
    .locals 1

    iget-object v0, p0, Lzi/p;->a:Lzi/n;

    invoke-interface {v0, p1}, Lzi/n;->a(Lmj/d;)V

    return-void
.end method

.method public final b(Lqj/f;)V
    .locals 1

    iget-object v0, p0, Lzi/p;->a:Lzi/n;

    invoke-interface {v0, p1}, Lzi/n;->b(Lqj/f;)V

    return-void
.end method
