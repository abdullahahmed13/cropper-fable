.class public final Lgp/f0;
.super Lgw/f;
.source "SourceFile"


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lgp/n;

.field public final synthetic f:Lgp/e;

.field public final synthetic g:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;ZLgp/n;Lgp/e;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lgw/f;-><init>(I)V

    iput-boolean p2, p0, Lgp/f0;->d:Z

    iput-object p3, p0, Lgp/f0;->e:Lgp/n;

    iput-object p4, p0, Lgp/f0;->f:Lgp/e;

    iput-object p1, p0, Lgp/f0;->g:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FirebaseAuth"

    if-eqz v0, :cond_0

    const-string v0, "Email link login/reauth with empty reCAPTCHA token"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Got reCAPTCHA token for login/reauth with email link"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-boolean v0, p0, Lgp/f0;->d:Z

    iget-object v4, p0, Lgp/f0;->f:Lgp/e;

    iget-object v1, p0, Lgp/f0;->g:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_1

    move-object v0, v1

    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    iget-object v3, p0, Lgp/f0;->e:Lgp/n;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v6, Lgp/h;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lgp/h;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zzb(Lyo/f;Lgp/n;Lgp/e;Ljava/lang/String;Lhp/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p1

    move-object v0, v1

    iget-object p1, v0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    new-instance v2, Lgp/g;

    invoke-direct {v2, v0}, Lgp/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual {p1, v1, v4, v5, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zza(Lyo/f;Lgp/e;Ljava/lang/String;Lhp/v;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
