.class public final Lsm/c3;
.super Lsm/z;
.source "SourceFile"


# instance fields
.field public d:Lcom/google/android/gms/internal/measurement/zzdh;

.field public e:Z

.field public final f:Lmp/c;

.field public final g:Lsm/f3;

.field public final r:Ll00/q;


# direct methods
.method public constructor <init>(Lsm/f1;)V
    .locals 0

    invoke-direct {p0, p1}, Lsm/z;-><init>(Lsm/f1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsm/c3;->e:Z

    new-instance p1, Lmp/c;

    invoke-direct {p1, p0}, Lmp/c;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsm/c3;->f:Lmp/c;

    new-instance p1, Lsm/f3;

    invoke-direct {p1, p0}, Lsm/f3;-><init>(Lsm/c3;)V

    iput-object p1, p0, Lsm/c3;->g:Lsm/f3;

    new-instance p1, Ll00/q;

    invoke-direct {p1, p0}, Ll00/q;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsm/c3;->r:Ll00/q;

    return-void
.end method


# virtual methods
.method public final W0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X0()V
    .locals 2

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    iget-object v0, p0, Lsm/c3;->d:Lcom/google/android/gms/internal/measurement/zzdh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdh;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzdh;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lsm/c3;->d:Lcom/google/android/gms/internal/measurement/zzdh;

    :cond_0
    return-void
.end method
