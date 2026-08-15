.class public final Lcom/google/android/gms/common/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/d;
.implements Lcom/google/android/gms/common/internal/b;
.implements Lcom/google/android/gms/common/internal/c;


# static fields
.field public static b:Lcom/google/android/gms/common/internal/t;

.field public static final c:Lcom/google/android/gms/common/internal/u;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/internal/u;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/u;-><init>(IIIZZ)V

    sput-object v0, Lcom/google/android/gms/common/internal/t;->c:Lcom/google/android/gms/common/internal/u;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/t;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized e()Lcom/google/android/gms/common/internal/t;
    .locals 2

    const-class v0, Lcom/google/android/gms/common/internal/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/internal/t;->b:Lcom/google/android/gms/common/internal/t;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/common/internal/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/google/android/gms/common/internal/t;->b:Lcom/google/android/gms/common/internal/t;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/android/gms/common/internal/t;->b:Lcom/google/android/gms/common/internal/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lyl/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/q;

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/q;->a(Lyl/b;)V

    return-void
.end method

.method public b(Lyl/b;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/f;

    iget v1, p1, Lyl/b;->b:I

    if-nez v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->getScopes()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/common/internal/f;->getRemoteService(Lcom/google/android/gms/common/internal/o;Ljava/util/Set;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/f;->zzc(Lcom/google/android/gms/common/internal/f;)Lcom/google/android/gms/common/internal/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/common/internal/f;->zzc(Lcom/google/android/gms/common/internal/f;)Lcom/google/android/gms/common/internal/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/c;->a(Lyl/b;)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/g;

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/g;->c(I)V

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/common/internal/t;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/internal/g;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/internal/g;->onConnected()V

    return-void
.end method
