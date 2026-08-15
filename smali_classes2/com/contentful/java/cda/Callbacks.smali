.class final Lcom/contentful/java/cda/Callbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentful/java/cda/Callbacks$FailureRunnable;,
        Lcom/contentful/java/cda/Callbacks$SuccessRunnable;,
        Lcom/contentful/java/cda/Callbacks$FailureAction;,
        Lcom/contentful/java/cda/Callbacks$SuccessAction;,
        Lcom/contentful/java/cda/Callbacks$BaseAction;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static subscribeAsync(Lhv/b;Lcom/contentful/java/cda/CDACallback;Lcom/contentful/java/cda/CDAClient;)Lcom/contentful/java/cda/CDACallback;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Lcom/contentful/java/cda/CDAResource;",
            "C:",
            "Lcom/contentful/java/cda/CDAResource;",
            ">(",
            "Lhv/b<",
            "TO;>;",
            "Lcom/contentful/java/cda/CDACallback<",
            "TC;>;",
            "Lcom/contentful/java/cda/CDAClient;",
            ")",
            "Lcom/contentful/java/cda/CDACallback<",
            "TC;>;"
        }
    .end annotation

    sget-object v0, Lwv/f;->a:Lhv/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lhv/b;->a:I

    const-string v2, "scheduler is null"

    invoke-static {v0, v2}, Lmv/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bufferSize"

    invoke-static {v1, v2}, Lmv/a;->b(ILjava/lang/String;)V

    new-instance v3, Lov/r;

    invoke-direct {v3, p0, v0, v1}, Lov/r;-><init>(Lhv/b;Lhv/h;I)V

    invoke-static {v1, v2}, Lmv/a;->b(ILjava/lang/String;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lov/y;

    invoke-direct {v0, p0, v1}, Lov/y;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    new-instance v2, Lov/b0;

    invoke-direct {v2, v0, v3, p0, v1}, Lov/b0;-><init>(Lov/y;Lov/r;Ljava/util/concurrent/atomic/AtomicReference;I)V

    new-instance v0, Lcom/contentful/java/cda/Callbacks$SuccessAction;

    invoke-direct {v0, p1, p2}, Lcom/contentful/java/cda/Callbacks$SuccessAction;-><init>(Lcom/contentful/java/cda/CDACallback;Lcom/contentful/java/cda/CDAClient;)V

    new-instance v1, Lcom/contentful/java/cda/Callbacks$FailureAction;

    invoke-direct {v1, p1, p2}, Lcom/contentful/java/cda/Callbacks$FailureAction;-><init>(Lcom/contentful/java/cda/CDACallback;Lcom/contentful/java/cda/CDAClient;)V

    sget-object p2, Lov/l;->INSTANCE:Lov/l;

    invoke-virtual {v2, v0, v1, p2}, Lhv/b;->d(Lkv/a;Lkv/a;Lov/l;)Lsv/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contentful/java/cda/CDACallback;->setSubscription(Liv/b;)V

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lov/a0;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lov/a0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lov/a0;->x:[Lov/z;

    if-ne v0, v1, :cond_2

    :cond_0
    new-instance v0, Lov/a0;

    iget v1, v2, Lov/b0;->c:I

    invoke-direct {v0, p0, v1}, Lov/a0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    :cond_1
    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p2, v0

    :cond_2
    iget-object p0, p2, Lov/a0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lov/b0;->b:Lov/r;

    invoke-virtual {p0, p2}, Lhv/b;->e(Lhv/c;)V

    :cond_3
    return-object p1

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_1

    goto :goto_0
.end method
