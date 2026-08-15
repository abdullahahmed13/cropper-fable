.class public final Lgp/e0;
.super Lgw/f;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lgp/n;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLgp/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lgw/f;-><init>(I)V

    iput-object p2, p0, Lgp/e0;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lgp/e0;->e:Z

    iput-object p4, p0, Lgp/e0;->f:Lgp/n;

    iput-object p5, p0, Lgp/e0;->g:Ljava/lang/String;

    iput-object p6, p0, Lgp/e0;->h:Ljava/lang/String;

    iput-object p1, p0, Lgp/e0;->i:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lgp/e0;->d:Ljava/lang/String;

    const-string v2, "FirebaseAuth"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Logging in as "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with empty reCAPTCHA token"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Got reCAPTCHA token for login with email "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-boolean v0, p0, Lgp/e0;->e:Z

    iget-object v1, p0, Lgp/e0;->i:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v3, v1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    iget-object v4, p0, Lgp/e0;->f:Lgp/n;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v9, Lgp/h;

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0}, Lgp/h;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v5, p0, Lgp/e0;->d:Ljava/lang/String;

    iget-object v6, p0, Lgp/e0;->g:Ljava/lang/String;

    iget-object v7, p0, Lgp/e0;->h:Ljava/lang/String;

    move-object v8, p1

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zzb(Lyo/f;Lgp/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhp/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p1

    iget-object v0, v1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    move-object p1, v1

    iget-object v1, p1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    new-instance v6, Lgp/g;

    invoke-direct {v6, p1}, Lgp/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    iget-object v2, p0, Lgp/e0;->d:Ljava/lang/String;

    iget-object v3, p0, Lgp/e0;->g:Ljava/lang/String;

    iget-object v4, p0, Lgp/e0;->h:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zzb(Lyo/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhp/v;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
