.class public Lcom/google/firebase/auth/FirebaseAuth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhp/a;


# instance fields
.field public final a:Lyo/f;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

.field public f:Lgp/n;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;

.field public j:La20/b;

.field public final k:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final l:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final m:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final n:Ly0/k;

.field public final o:Lhp/t;

.field public final p:Lhq/b;

.field public final q:Lhq/b;

.field public r:Lod/b;

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lyo/f;Lhq/b;Lhq/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    invoke-direct {v0, p1, p4, p6}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;-><init>(Lyo/f;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance p6, Ly0/k;

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object v1, p1, Lyo/f;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lyo/f;->f()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    invoke-direct {p6, v3}, Ly0/k;-><init>(I)V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "com.google.firebase.auth.api.Store."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p6, Ly0/k;->b:Ljava/lang/Object;

    new-instance v2, Lbm/a;

    const-string v4, "StorageHelpers"

    new-array v5, v3, [Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lbm/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v2, p6, Ly0/k;->c:Ljava/lang/Object;

    sget-object v2, Lhp/t;->c:Lhp/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->g:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->h:Ljava/lang/Object;

    const-string v4, "getOobCode"

    invoke-static {v4}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    move-result-object v4

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    const-string v4, "signInWithPassword"

    invoke-static {v4}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    move-result-object v4

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    const-string v4, "signUpPassword"

    invoke-static {v4}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    move-result-object v4

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->m:Lcom/google/android/recaptcha/RecaptchaAction;

    iput-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    iput-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iput-object p6, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Ly0/k;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->o:Lhp/t;

    iput-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->p:Lhq/b;

    iput-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->q:Lhq/b;

    iput-object p4, p0, Lcom/google/firebase/auth/FirebaseAuth;->s:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/firebase/auth/FirebaseAuth;->t:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/firebase/auth/FirebaseAuth;->u:Ljava/util/concurrent/Executor;

    const-string p1, "type"

    const-string p2, "com.google.firebase.auth.FIREBASE_USER"

    const/4 p3, 0x0

    invoke-interface {v1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    :catch_0
    :cond_0
    move-object p1, p3

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p6, p4}, Ly0/k;->N(Lorg/json/JSONObject;)Lhp/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Ly0/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Ly0/k;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences;

    iget-object p1, p1, Lhp/d;->b:Lhp/b0;

    iget-object p1, p1, Lhp/b0;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    invoke-static {p0, p2, p1, v3, v3}, Lcom/google/firebase/auth/FirebaseAuth;->g(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;Lcom/google/android/gms/internal/firebase-auth-api/zzafm;ZZ)V

    :cond_3
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->o:Lhp/t;

    iget-object p1, p1, Lhp/t;->a:Lhp/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object p1, p1, Lyo/f;->a:Landroid/content/Context;

    const-string p2, "com.google.firebase.auth.internal.ProcessDeathHelper"

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "firebaseAppName"

    const-string p4, ""

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    invoke-virtual {p4}, Lyo/f;->a()V

    iget-object p4, p4, Lyo/f;->b:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string p2, "verifyAssertionRequest"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    const-wide/16 p4, 0x0

    if-eqz p2, :cond_b

    const-string p2, "verifyAssertionRequest"

    const-string p6, ""

    invoke-interface {p1, p2, p6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p6, Lcom/google/android/gms/internal/firebase-auth-api/zzags;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez p2, :cond_5

    move-object p2, p3

    goto :goto_2

    :cond_5
    const/16 p7, 0xa

    invoke-static {p2, p7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    :goto_2
    invoke-static {p2, p6}, Lu3/b;->c([BLandroid/os/Parcelable$Creator;)Lzl/c;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/firebase-auth-api/zzags;

    const-string p6, "operation"

    const-string p7, ""

    invoke-interface {p1, p6, p7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string p7, "tenantId"

    invoke-interface {p1, p7, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p7, "firebaseUserUid"

    const-string v0, ""

    invoke-interface {p1, p7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    const-string v0, "timestamp"

    invoke-interface {p1, v0, p4, p5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/firebase/auth/FirebaseAuth;->h:Ljava/lang/Object;

    monitor-enter p4

    :try_start_1
    iput-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzags;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzags;

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_6
    :goto_3
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 p4, -0x1

    sparse-switch p3, :sswitch_data_0

    :goto_4
    move v3, p4

    goto :goto_5

    :sswitch_0
    const-string p3, "com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN"

    invoke-virtual {p6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x2

    goto :goto_5

    :sswitch_1
    const-string p3, "com.google.firebase.auth.internal.NONGMSCORE_LINK"

    invoke-virtual {p6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x1

    goto :goto_5

    :sswitch_2
    const-string p3, "com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE"

    invoke-virtual {p6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    packed-switch v3, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    invoke-static {p2}, Lgp/g0;->j(Lcom/google/android/gms/internal/firebase-auth-api/zzags;)Lgp/g0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/firebase/auth/FirebaseAuth;->b(Lgp/c;)Lcom/google/android/gms/tasks/Task;

    goto :goto_6

    :pswitch_1
    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    check-cast p3, Lhp/d;

    iget-object p3, p3, Lhp/d;->b:Lhp/b0;

    iget-object p3, p3, Lhp/b0;->a:Ljava/lang/String;

    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    invoke-static {p2}, Lgp/g0;->j(Lcom/google/android/gms/internal/firebase-auth-api/zzags;)Lgp/g0;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lgp/n;Lgp/g0;)Lcom/google/android/gms/tasks/Task;

    goto :goto_6

    :pswitch_2
    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    check-cast p3, Lhp/d;

    iget-object p3, p3, Lhp/d;->b:Lhp/b0;

    iget-object p3, p3, Lhp/b0;->a:Ljava/lang/String;

    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    invoke-static {p2}, Lgp/g0;->j(Lcom/google/android/gms/internal/firebase-auth-api/zzags;)Lgp/g0;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/google/firebase/auth/FirebaseAuth;->i(Lgp/n;Lgp/g0;)Lcom/google/android/gms/tasks/Task;

    :cond_a
    :goto_6
    invoke-static {p1}, Lhp/q;->c(Landroid/content/SharedPreferences;)V

    goto :goto_8

    :cond_b
    const-string p2, "recaptchaToken"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    const-string p2, "recaptchaToken"

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "operation"

    const-string p6, ""

    invoke-interface {p1, p3, p6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p6, "timestamp"

    invoke-interface {p1, p6, p4, p5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    :goto_7
    invoke-static {p1}, Lhp/q;->c(Landroid/content/SharedPreferences;)V

    goto :goto_8

    :cond_d
    const-string p2, "statusCode"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p2, "statusCode"

    const/16 p6, 0x42a6

    invoke-interface {p1, p2, p6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string p6, "statusMessage"

    const-string p7, ""

    invoke-interface {p1, p6, p7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    new-instance p7, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p7, p2, p6, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lyl/b;)V

    const-string p2, "timestamp"

    invoke-interface {p1, p2, p4, p5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    invoke-static {p1}, Lhp/q;->c(Landroid/content/SharedPreferences;)V

    invoke-static {p7}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zza(Lcom/google/android/gms/common/api/Status;)Lyo/h;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    :cond_e
    :goto_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5df2262 -> :sswitch_2
        0xa6e6490 -> :sswitch_1
        0x56745691 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;)V
    .locals 3

    const-string v0, "FirebaseAuth"

    if-eqz p1, :cond_0

    check-cast p1, Lhp/d;

    iget-object p1, p1, Lhp/d;->b:Lhp/b0;

    iget-object p1, p1, Lhp/b0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Notifying auth state listeners about user ( "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " )."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "Notifying auth state listeners about a sign-out event."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->u:Ljava/util/concurrent/Executor;

    new-instance v0, Lgp/i0;

    invoke-direct {v0, p0}, Lgp/i0;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;Lcom/google/android/gms/internal/firebase-auth-api/zzafm;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz v2, :cond_0

    move-object v5, v1

    check-cast v5, Lhp/d;

    iget-object v5, v5, Lhp/d;->b:Lhp/b0;

    iget-object v5, v5, Lhp/b0;->a:Ljava/lang/String;

    check-cast v2, Lhp/d;

    iget-object v2, v2, Lhp/d;->b:Lhp/b0;

    iget-object v2, v2, Lhp/b0;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    if-eqz p4, :cond_1

    goto/16 :goto_14

    :cond_1
    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-nez v5, :cond_2

    const/4 v2, 0x1

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    check-cast v5, Lhp/d;

    iget-object v5, v5, Lhp/d;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_1
    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz v6, :cond_b

    move-object v7, v1

    check-cast v7, Lhp/d;

    iget-object v8, v7, Lhp/d;->b:Lhp/b0;

    iget-object v8, v8, Lhp/b0;->a:Ljava/lang/String;

    check-cast v6, Lhp/d;

    iget-object v6, v6, Lhp/d;->b:Lhp/b0;

    iget-object v6, v6, Lhp/b0;->a:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    iget-object v8, v7, Lhp/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Lgp/n;->m(Ljava/util/List;)Lhp/d;

    invoke-virtual {v1}, Lgp/n;->h()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    check-cast v6, Lhp/d;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v6, Lhp/d;->r:Ljava/lang/Boolean;

    :cond_6
    iget-object v6, v7, Lhp/d;->z:Lhp/p;

    if-eqz v6, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v6, Lhp/p;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgp/x;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v6, v6, Lhp/p;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgp/a0;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    iget-object v6, v7, Lhp/d;->A:Ljava/util/List;

    iget-object v7, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    invoke-virtual {v7, v8}, Lgp/n;->n(Ljava/util/ArrayList;)V

    iget-object v7, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    check-cast v7, Lhp/d;

    if-nez v6, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    iput-object v6, v7, Lhp/d;->A:Ljava/util/List;

    goto :goto_6

    :cond_b
    :goto_5
    iput-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    :goto_6
    if-eqz p3, :cond_20

    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->n:Ly0/k;

    iget-object v7, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v8, v6, Ly0/k;->c:Ljava/lang/Object;

    check-cast v8, Lbm/a;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-class v10, Lhp/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_1f

    check-cast v7, Lhp/d;

    :try_start_0
    const-string v10, "cachedTokenState"

    iget-object v11, v7, Lhp/d;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzf()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "applicationName"

    iget-object v11, v7, Lhp/d;->c:Ljava/lang/String;

    invoke-static {v11}, Lyo/f;->e(Ljava/lang/String;)Lyo/f;

    move-result-object v11

    invoke-virtual {v11}, Lyo/f;->a()V

    iget-object v11, v11, Lyo/f;->b:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "type"

    const-string v11, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v10, v7, Lhp/d;->e:Ljava/util/ArrayList;

    if-eqz v10, :cond_16

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    iget-object v11, v7, Lhp/d;->e:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0x1e

    if-le v13, v14, :cond_c

    const-string v12, "Provider user info list size larger than max size, truncating list to %d. Actual list size: %d"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v13, v15}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Lbm/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v12, v14

    goto :goto_7

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_c
    :goto_7
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    const-string v15, "firebase"

    if-ge v13, v12, :cond_f

    :try_start_1
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lhp/b0;

    iget-object v3, v4, Lhp/b0;->b:Ljava/lang/String;

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move/from16 v14, v17

    :cond_d
    add-int/lit8 v3, v12, -0x1

    if-ne v13, v3, :cond_e

    if-eqz v14, :cond_10

    :cond_e
    invoke-virtual {v4}, Lhp/b0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_f
    const/16 v17, 0x1

    :cond_10
    if-nez v14, :cond_15

    add-int/lit8 v3, v12, -0x1

    :goto_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_13

    if-ltz v3, :cond_13

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp/b0;

    iget-object v13, v4, Lhp/b0;->b:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v4}, Lhp/b0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move/from16 v4, v17

    goto :goto_a

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ne v3, v13, :cond_12

    invoke-virtual {v4}, Lhp/b0;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    move v4, v14

    :goto_a
    if-nez v4, :cond_15

    const-string v3, "Malformed user object! No Firebase Auth provider id found. Provider user info list size: %d, trimmed size: %d"

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lbm/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Provider user info list:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhp/b0;

    iget-object v11, v11, Lhp/b0;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Provider - "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v3, v11}, Lbm/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    const-string v3, "userInfos"

    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const-string v3, "anonymous"

    invoke-virtual {v7}, Lhp/d;->h()Z

    move-result v4

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "version"

    const-string v4, "2"

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v7, Lhp/d;->v:Lhp/e;

    if-eqz v3, :cond_17

    const-string v4, "userMetadata"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v11, "lastSignInTimestamp"

    iget-wide v12, v3, Lhp/e;->a:J

    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "creationTimestamp"

    iget-wide v12, v3, Lhp/e;->b:J

    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    :try_start_3
    invoke-virtual {v9, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    iget-object v3, v7, Lhp/d;->z:Lhp/p;

    if-eqz v3, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v3, Lhp/p;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgp/x;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    iget-object v3, v3, Lhp/p;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgp/a0;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_1b

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgp/s;

    invoke-virtual {v11}, Lgp/s;->h()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1b
    const-string v4, "userMultiFactorInfo"

    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v3, v7, Lhp/d;->A:Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_1d

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/firebase-auth-api/zzaft;

    invoke-static {v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzaft;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzaft;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1d
    const-string v3, "passkeyInfo"

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_11

    :goto_10
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, v8, Lbm/a;->a:Ljava/lang/String;

    const-string v3, "Failed to turn object into JSON"

    invoke-virtual {v8, v3, v1}, Lbm/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzxy;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzxy;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1f
    const/4 v3, 0x0

    :goto_11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v6, Ly0/k;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    const-string v6, "com.google.firebase.auth.FIREBASE_USER"

    invoke-static {v4, v6, v3}, Lco/fable/analytics/z;->r(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v5, :cond_22

    iget-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz v3, :cond_21

    move-object v4, v3

    check-cast v4, Lhp/d;

    move-object/from16 v5, p2

    iput-object v5, v4, Lhp/d;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    goto :goto_12

    :cond_21
    move-object/from16 v5, p2

    :goto_12
    invoke-static {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->h(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;)V

    goto :goto_13

    :cond_22
    move-object/from16 v5, p2

    :goto_13
    if-eqz v2, :cond_23

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    invoke-static {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->f(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;)V

    :cond_23
    if-eqz p3, :cond_24

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->n:Ly0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ly0/k;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    check-cast v1, Lhp/d;

    iget-object v1, v1, Lhp/d;->b:Lhp/b0;

    iget-object v1, v1, Lhp/b0;->a:Ljava/lang/String;

    const-string v3, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    invoke-static {v3, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzf()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_24
    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz v1, :cond_28

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lod/b;

    if-nez v2, :cond_25

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v3, Lod/b;

    invoke-virtual {v2}, Lyo/f;->a()V

    iget-object v4, v2, Lyo/f;->a:Landroid/content/Context;

    new-instance v5, Lhp/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lhp/g;->e:Lbm/a;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "Initializing TokenRefresher"

    invoke-virtual {v6, v8, v7}, Lbm/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Landroid/os/HandlerThread;

    const-string v7, "TokenRefresher"

    const/16 v8, 0xa

    invoke-direct {v6, v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    new-instance v7, Lcom/google/android/gms/internal/firebase-auth-api/zzg;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzg;-><init>(Landroid/os/Looper;)V

    iput-object v7, v5, Lhp/g;->c:Lcom/google/android/gms/internal/firebase-auth-api/zzg;

    new-instance v6, Loo/a;

    invoke-virtual {v2}, Lyo/f;->a()V

    iget-object v2, v2, Lyo/f;->b:Ljava/lang/String;

    invoke-direct {v6, v5, v2}, Loo/a;-><init>(Lhp/g;Ljava/lang/String;)V

    iput-object v6, v5, Lhp/g;->d:Loo/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lod/b;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/c;->b(Landroid/app/Application;)V

    sget-object v2, Lcom/google/android/gms/common/api/internal/c;->e:Lcom/google/android/gms/common/api/internal/c;

    new-instance v4, Lcom/google/android/gms/common/api/internal/e0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/common/api/internal/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/common/api/internal/c;->a(Lcom/google/android/gms/common/api/internal/b;)V

    iput-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lod/b;

    :cond_25
    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lod/b;

    check-cast v1, Lhp/d;

    iget-object v1, v1, Lhp/d;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_26

    goto :goto_14

    :cond_26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zza()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_27

    const-wide/16 v2, 0xe10

    :cond_27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzb()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    add-long/2addr v2, v4

    iget-object v0, v0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lhp/g;

    iput-wide v2, v0, Lhp/g;->a:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lhp/g;->b:J

    :cond_28
    :goto_14
    return-void
.end method

.method public static getInstance()Lcom/google/firebase/auth/FirebaseAuth;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v0

    .line 2
    const-class v1, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/FirebaseAuth;

    return-object v0
.end method

.method public static getInstance(Lyo/f;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 3
    const-class v0, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p0, v0}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/auth/FirebaseAuth;

    return-object p0
.end method

.method public static h(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;)V
    .locals 4

    const-string v0, "FirebaseAuth"

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Lhp/d;

    iget-object v1, v1, Lhp/d;->b:Lhp/b0;

    iget-object v1, v1, Lhp/b0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Notifying id token listeners about user ( "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " )."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v1, "Notifying id token listeners about a sign-out event."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Lhp/d;

    iget-object p1, p1, Lhp/d;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzc()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Lmq/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmq/b;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->u:Ljava/util/concurrent/Executor;

    new-instance v1, Lgp/i0;

    invoke-direct {v1, p0, v0}, Lgp/i0;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Lmq/b;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Lgp/c;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    invoke-virtual {p1}, Lgp/c;->h()Lgp/c;

    move-result-object p1

    instance-of v0, p1, Lgp/e;

    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Lgp/e;

    iget-object v0, p1, Lgp/e;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, p1, Lgp/e;->a:Ljava/lang/String;

    iget-object v8, p1, Lgp/e;->b:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v3, Lgp/e0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lgp/e0;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLgp/n;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v3, p0, v9, p1}, Lgw/f;->H(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v4, p0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    sget v2, Lgp/b;->c:I

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lgp/b;

    invoke-direct {v3, v0}, Lgp/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Lgp/b;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42b0

    invoke-direct {p1, v0, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lyl/b;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zza(Lcom/google/android/gms/common/api/Status;)Lyo/h;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lgp/f0;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2, p1}, Lgp/f0;-><init>(Lcom/google/firebase/auth/FirebaseAuth;ZLgp/n;Lgp/e;)V

    iget-object p1, v4, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v0, p0, v1, p1}, Lgw/f;->H(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v4, p0

    instance-of v0, p1, Lgp/t;

    iget-object v2, v4, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    iget-object v3, v4, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    if-eqz v0, :cond_3

    check-cast p1, Lgp/t;

    new-instance v0, Lgp/g;

    invoke-direct {v0, p0}, Lgp/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual {v3, v2, p1, v1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zza(Lyo/f;Lgp/t;Ljava/lang/String;Lhp/v;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Lgp/g;

    invoke-direct {v0, p0}, Lgp/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual {v3, v2, p1, v1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zza(Lyo/f;Lgp/c;Ljava/lang/String;Lhp/v;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Ly0/k;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Ly0/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lhp/d;

    iget-object v1, v1, Lhp/d;->b:Lhp/b0;

    iget-object v1, v1, Lhp/b0;->a:Ljava/lang/String;

    const-string v3, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    invoke-static {v3, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    :cond_0
    const-string v1, "com.google.firebase.auth.FIREBASE_USER"

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->h(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;)V

    invoke-static {p0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->f(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;)V

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lod/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lhp/g;

    iget-object v1, v0, Lhp/g;->c:Lcom/google/android/gms/internal/firebase-auth-api/zzg;

    iget-object v0, v0, Lhp/g;->d:Loo/a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final d(Lgp/n;Lgp/g0;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgp/g0;->h()Lgp/c;

    move-result-object v3

    new-instance v5, Lgp/h;

    const/4 p2, 0x0

    invoke-direct {v5, p0, p2}, Lgp/h;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zza(Lyo/f;Lgp/n;Lgp/c;Ljava/lang/String;Lhp/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lgp/n;Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x4457

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lyl/b;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zza(Lcom/google/android/gms/common/api/Status;)Lyo/h;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lhp/d;

    iget-object v0, v0, Lhp/d;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzg()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhp/o;->a(Ljava/lang/String;)Lgp/o;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->zzd()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lgp/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgp/h;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zza(Lyo/f;Lgp/n;Ljava/lang/String;Lhp/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lgp/n;Lgp/g0;)Lcom/google/android/gms/tasks/Task;
    .locals 11

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgp/g0;->h()Lgp/c;

    move-result-object v3

    instance-of p2, v3, Lgp/e;

    if-eqz p2, :cond_3

    check-cast v3, Lgp/e;

    iget-object p2, v3, Lgp/e;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "password"

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    const-string p2, "emailLink"

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v6, v3, Lgp/e;->a:Ljava/lang/String;

    iget-object v9, v3, Lgp/e;->b:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lgp/n;->g()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lgp/e0;

    const/4 v7, 0x1

    move-object v5, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v10}, Lgp/e0;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLgp/n;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v5

    iget-object p2, p1, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v4, p0, v10, p2}, Lgw/f;->H(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    return-object p2

    :cond_1
    move-object v2, p1

    move-object p1, p0

    iget-object p2, v3, Lgp/e;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    sget v0, Lgp/b;->c:I

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lgp/b;

    invoke-direct {v1, p2}, Lgp/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v0

    :goto_1
    iget-object p2, p1, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lgp/b;->b:Ljava/lang/String;

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x42b0

    invoke-direct {p2, v1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lyl/b;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zza(Lcom/google/android/gms/common/api/Status;)Lyo/h;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    return-object p2

    :cond_2
    new-instance v0, Lgp/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v2, v3}, Lgp/f0;-><init>(Lcom/google/firebase/auth/FirebaseAuth;ZLgp/n;Lgp/e;)V

    iget-object v1, p1, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v0, p0, p2, v1}, Lgw/f;->H(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    return-object p2

    :cond_3
    move-object v2, p1

    move-object p1, p0

    instance-of p2, v3, Lgp/t;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    check-cast v3, Lgp/t;

    new-instance v5, Lgp/h;

    invoke-direct {v5, p0, v0}, Lgp/h;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v0, p1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v1, p1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    iget-object v4, p1, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zzb(Lyo/f;Lgp/n;Lgp/t;Ljava/lang/String;Lhp/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    return-object p2

    :cond_4
    invoke-virtual {v2}, Lgp/n;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lgp/h;

    invoke-direct {v5, p0, v0}, Lgp/h;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v0, p1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v1, p1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zzc(Lyo/f;Lgp/n;Lgp/c;Ljava/lang/String;Lhp/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    return-object p2
.end method
