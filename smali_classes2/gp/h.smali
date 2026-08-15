.class public final Lgp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhp/h;
.implements Lhp/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;I)V
    .locals 0

    iput p2, p0, Lgp/h;->a:I

    iput-object p1, p0, Lgp/h;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/firebase-auth-api/zzafm;Lgp/n;)V
    .locals 2

    iget v0, p0, Lgp/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgp/h;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p2, p1, v1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->g(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;Lcom/google/android/gms/internal/firebase-auth-api/zzafm;ZZ)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Lhp/d;

    iput-object p1, v0, Lhp/d;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    iget-object v0, p0, Lgp/h;->b:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v1, 0x1

    invoke-static {v0, p2, p1, v1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->g(Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;Lcom/google/android/gms/internal/firebase-auth-api/zzafm;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget v0, p0, Lgp/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    const/16 v0, 0x4273

    if-eq p1, v0, :cond_0

    const/16 v0, 0x427d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x426d

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lgp/h;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()V

    :cond_1
    return-void

    :pswitch_0
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    const/16 v0, 0x4273

    if-eq p1, v0, :cond_2

    const/16 v0, 0x427d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x426d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x42c3

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object p1, p0, Lgp/h;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
