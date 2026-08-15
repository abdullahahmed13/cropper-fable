.class public final Liq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq/j;


# instance fields
.field public final a:Liq/k;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Liq/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/g;->a:Liq/k;

    iput-object p2, p0, Liq/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljq/a;)Z
    .locals 7

    iget-object v0, p1, Ljq/a;->b:Ljq/c;

    sget-object v1, Ljq/c;->REGISTERED:Ljq/c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Liq/g;->a:Liq/k;

    invoke-virtual {v0, p1}, Liq/k;->a(Ljq/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p1, Ljq/a;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-wide v2, p1, Ljq/a;->e:J

    iget-wide v4, p1, Ljq/a;->f:J

    new-instance v1, Liq/a;

    invoke-direct/range {v1 .. v6}, Liq/a;-><init>(JJLjava/lang/String;)V

    iget-object p1, p0, Liq/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null token"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Liq/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method
