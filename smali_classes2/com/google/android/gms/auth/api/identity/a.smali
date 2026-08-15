.class public final Lcom/google/android/gms/auth/api/identity/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx7/f;Ls7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/a;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/a;->e:Ljava/lang/Object;

    .line 4
    new-instance p1, Lwt/f;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/a;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/a;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/identity/a;->c:Z

    return-void
.end method

.method public constructor <init>(Lz10/x;Lco/fable/fable/ui/main/dialog/w;Lco/fable/fable/ui/main/dialog/w;Lcom/google/android/gms/auth/api/identity/a;Lw10/e;Z)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/a;->b:Z

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/a;->c:Z

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/a;->d:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/a;->e:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lcom/google/android/gms/auth/api/identity/a;->f:Ljava/lang/Object;

    .line 15
    iput-boolean p6, p0, Lcom/google/android/gms/auth/api/identity/a;->a:Z

    .line 16
    iput-object p4, p0, Lcom/google/android/gms/auth/api/identity/a;->g:Ljava/lang/Object;

    .line 17
    iput-object p5, p0, Lcom/google/android/gms/auth/api/identity/a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/a;->d:Ljava/lang/Object;

    check-cast v0, Lx7/f;

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/w;->b()Landroidx/lifecycle/v;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/v;->INITIALIZED:Landroidx/lifecycle/v;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/identity/a;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/a;->e:Ljava/lang/Object;

    check-cast v1, Ls7/d;

    invoke-virtual {v1}, Ls7/d;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v0

    new-instance v1, Le3/a3;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Le3/a3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/a;->a:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SavedStateRegistry was already attached."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
