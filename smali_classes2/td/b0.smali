.class public final Ltd/b0;
.super Lcom/google/android/gms/internal/play_billing/zzac;
.source "SourceFile"


# instance fields
.field public final a:Ltd/e;

.field public final b:Ltd/h0;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Ltd/e;Lks/a;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzac;-><init>()V

    iput-object p1, p0, Ltd/b0;->a:Ltd/e;

    iput-object p2, p0, Ltd/b0;->b:Ltd/h0;

    iput p3, p0, Ltd/b0;->c:I

    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 9

    iget v0, p0, Ltd/b0;->c:I

    const/16 v1, 0xd

    iget-object v2, p0, Ltd/b0;->b:Ltd/h0;

    iget-object v3, p0, Ltd/b0;->a:Ltd/e;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzie;->zzak:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v5, Ltd/i0;->h:Ltd/i;

    sget v6, Ltd/g0;->a:I

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {p1, v1, v5, v4, v6}, Ltd/g0;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILtd/i;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object p1

    check-cast v2, Lks/a;

    invoke-virtual {v2, p1, v0}, Lks/a;->U0(Lcom/google/android/gms/internal/play_billing/zzhx;I)V

    invoke-interface {v3, v5, v4}, Ltd/e;->a(Ltd/i;Ltd/d;)V

    return-void

    :cond_0
    const-string v5, "BillingClient"

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v6

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v8

    iput v6, v8, Lok/b;->a:I

    iput-object v7, v8, Lok/b;->c:Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "getBillingConfig() failed. Response code: "

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lok/b;->a()Ltd/i;

    move-result-object p1

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    sget v6, Ltd/g0;->a:I

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {v5, v1, p1, v4, v6}, Ltd/g0;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILtd/i;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v1

    check-cast v2, Lks/a;

    invoke-virtual {v2, v1, v0}, Lks/a;->U0(Lcom/google/android/gms/internal/play_billing/zzhx;I)V

    invoke-interface {v3, p1, v4}, Ltd/e;->a(Ltd/i;Ltd/d;)V

    return-void

    :cond_1
    const-string v6, "BILLING_CONFIG"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string p1, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    iput p1, v8, Lok/b;->a:I

    invoke-virtual {v8}, Lok/b;->a()Ltd/i;

    move-result-object p1

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzal:Lcom/google/android/gms/internal/play_billing/zzie;

    sget v6, Ltd/g0;->a:I

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {v5, v1, p1, v4, v6}, Ltd/g0;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILtd/i;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v1

    check-cast v2, Lks/a;

    invoke-virtual {v2, v1, v0}, Lks/a;->U0(Lcom/google/android/gms/internal/play_billing/zzhx;I)V

    invoke-interface {v3, p1, v4}, Ltd/e;->a(Ltd/i;Ltd/d;)V

    return-void

    :cond_2
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance v6, Ltd/d;

    invoke-direct {v6, p1}, Ltd/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lok/b;->a()Ltd/i;

    move-result-object p1

    invoke-interface {v3, p1, v6}, Ltd/e;->a(Ltd/i;Ltd/d;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v6, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzie;->zzam:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v5, Ltd/i0;->h:Ltd/i;

    sget v6, Ltd/g0;->a:I

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {p1, v1, v5, v4, v6}, Ltd/g0;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILtd/i;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object p1

    check-cast v2, Lks/a;

    invoke-virtual {v2, p1, v0}, Lks/a;->U0(Lcom/google/android/gms/internal/play_billing/zzhx;I)V

    invoke-interface {v3, v5, v4}, Ltd/e;->a(Ltd/i;Ltd/d;)V

    return-void
.end method
