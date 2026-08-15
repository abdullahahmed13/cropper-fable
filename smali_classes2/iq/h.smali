.class public final Liq/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq/j;


# instance fields
.field public final a:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/h;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljq/a;)Z
    .locals 2

    iget-object v0, p1, Ljq/a;->b:Ljq/c;

    sget-object v1, Ljq/c;->UNREGISTERED:Ljq/c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljq/c;->REGISTERED:Ljq/c;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ljq/c;->REGISTER_ERROR:Ljq/c;

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Liq/h;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object p1, p1, Ljq/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
