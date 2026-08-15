.class public final Lcom/google/android/gms/common/api/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbl/r;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Lcom/google/android/gms/common/api/internal/m;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbl/r;

    invoke-direct {v0, p1}, Lbl/r;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/o;->a:Lbl/r;

    const-string p1, "Listener must not be null"

    invoke-static {p2, p1}, Lcom/google/android/gms/common/internal/i0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/o;->b:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/common/api/internal/m;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/common/api/internal/m;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/o;->c:Lcom/google/android/gms/common/api/internal/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/n;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/internal/x0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/common/api/internal/x0;-><init>(Lcom/google/android/gms/common/api/internal/o;Lcom/google/android/gms/common/api/internal/n;)V

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/o;->a:Lbl/r;

    invoke-virtual {p1, v0}, Lbl/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
