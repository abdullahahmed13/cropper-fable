.class public final Lfq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq/f;
.implements Lfq/h;


# instance fields
.field public final a:Lfq/b;

.field public final b:Landroid/content/Context;

.field public final c:Lhq/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lhq/b;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lfq/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lfq/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfq/d;->a:Lfq/b;

    iput-object p3, p0, Lfq/d;->d:Ljava/util/Set;

    iput-object p5, p0, Lfq/d;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lfq/d;->c:Lhq/b;

    iput-object p1, p0, Lfq/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lfq/d;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object v0, p0, Lfq/d;->b:Landroid/content/Context;

    invoke-static {v0}, Llt/a0;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance v0, Lfq/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfq/c;-><init>(Lfq/d;I)V

    iget-object v1, p0, Lfq/d;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
