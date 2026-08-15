.class public final Lcp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp/b;


# static fields
.field public static volatile c:Lcp/c;


# instance fields
.field public final a:Lrm/a;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lrm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lcp/c;->a:Lrm/a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcp/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, Ldp/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p2}, Ldp/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3}, Ldp/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string v0, "clx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "_ae"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p0, Lcp/c;->a:Lrm/a;

    iget-object v0, v0, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzdv;->zzb(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lso/h;)Lxn/e;
    .locals 6

    invoke-static {p1}, Ldp/a;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lcp/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "fiam"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lcp/c;->a:Lrm/a;

    if-eqz v0, :cond_2

    new-instance v0, Ldt/a;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Ldt/a;-><init>(IZ)V

    iput-object p2, v0, Ldt/a;->c:Ljava/lang/Object;

    new-instance p2, Ldp/b;

    const/4 v4, 0x0

    invoke-direct {p2, v0, v4}, Ldp/b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Lsm/v1;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, v0, Ldt/a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "clx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lwl/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lwl/i;->a:Ljava/lang/Object;

    new-instance p2, Ldp/b;

    const/4 v4, 0x1

    invoke-direct {p2, v0, v4}, Ldp/b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Lsm/v1;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lxn/e;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lxn/e;-><init>(I)V

    return-object p1

    :cond_4
    :goto_1
    return-object v1
.end method
