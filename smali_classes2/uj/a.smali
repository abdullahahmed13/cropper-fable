.class public final Luj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll00/q;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Lcom/google/android/gms/common/api/internal/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lzi/c;->T1:Lzi/c;

    iget v1, v1, Lzi/c;->X:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Luj/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const-class v0, Luj/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll00/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ll00/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, p0, Luj/a;->a:Ll00/q;

    new-instance p1, Lav/v;

    const/4 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p1, v1, v0, v2}, Lav/v;-><init>(Lxj/c;ILjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lcom/google/android/gms/common/api/internal/y0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/internal/y0;-><init>(Lav/v;)V

    iput-object v0, p0, Luj/a;->c:Lcom/google/android/gms/common/api/internal/y0;

    return-void
.end method
