.class public final Lsm/k3;
.super Lsm/j3;
.source "SourceFile"


# direct methods
.method public static U0(Lsm/t0;)Ljava/lang/String;
    .locals 4

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p0}, Lsm/t0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lsm/t0;->d()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object p0, Lsm/x;->f:Lsm/b0;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    sget-object v3, Lsm/x;->g:Lsm/b0;

    invoke-virtual {v3, v2}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "config/app/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "platform"

    const-string v2, "android"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "gmp_version"

    const-string v2, "102001"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "runtime_version"

    const-string v2, "0"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final V0(Ljava/lang/String;)Lsm/m3;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrw;->zza()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    sget-object v1, Lsm/x;->v0:Lsm/b0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    invoke-static {p1}, Lsm/w3;->S1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "sgtm feature flag enabled."

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/j3;->S0()Lsm/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lsm/m3;

    invoke-virtual {p0, p1}, Lsm/k3;->W0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lsm/n3;->zza:Lsm/n3;

    invoke-direct {v0, p1, v1}, Lsm/m3;-><init>(Ljava/lang/String;Lsm/n3;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lsm/t0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lsm/j3;->T0()Lsm/v0;

    move-result-object v3

    invoke-virtual {v3, p1}, Lsm/v0;->i1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lsm/j3;->S0()Lsm/k;

    move-result-object v4

    invoke-virtual {v4, p1}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zzr()Z

    move-result v5

    const/16 v6, 0x64

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zzh()Lcom/google/android/gms/internal/measurement/zzfx$zzi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfx$zzi;->zza()I

    move-result v5

    if-eq v5, v6, :cond_5

    :cond_3
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v5

    invoke-virtual {v4}, Lsm/t0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, p1, v4}, Lsm/w3;->Q1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    rem-int/2addr v1, v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zzh()Lcom/google/android/gms/internal/measurement/zzfx$zzi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx$zzi;->zza()I

    move-result v3

    if-lt v1, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    invoke-virtual {v0}, Lsm/t0;->p()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v3, "sgtm upload enabled in manifest."

    invoke-virtual {v1, v3}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/j3;->T0()Lsm/v0;

    move-result-object v1

    invoke-virtual {v0}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsm/v0;->i1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zzr()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zzh()Lcom/google/android/gms/internal/measurement/zzfx$zzi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx$zzi;->zze()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zzh()Lcom/google/android/gms/internal/measurement/zzfx$zzi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfx$zzi;->zzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Y"

    goto :goto_1

    :cond_9
    const-string v4, "N"

    :goto_1
    const-string v5, "sgtm configured with upload_url, server_info"

    invoke-virtual {v2, v5, v3, v4}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lsm/m3;

    sget-object v0, Lsm/n3;->zzc:Lsm/n3;

    invoke-direct {v2, v3, v0}, Lsm/m3;-><init>(Ljava/lang/String;Lsm/n3;)V

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "x-sgtm-server-info"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lsm/t0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "x-gtm-server-preview"

    invoke-virtual {v0}, Lsm/t0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v0, Lsm/m3;

    sget-object v1, Lsm/n3;->zzc:Lsm/n3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lsm/m3;->a:Ljava/lang/String;

    iput-object v2, v0, Lsm/m3;->b:Ljava/util/HashMap;

    iput-object v1, v0, Lsm/m3;->c:Lsm/n3;

    move-object v2, v0

    :cond_c
    :goto_2
    if-eqz v2, :cond_e

    return-object v2

    :cond_d
    :goto_3
    new-instance v0, Lsm/m3;

    invoke-virtual {p0, p1}, Lsm/k3;->W0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lsm/n3;->zza:Lsm/n3;

    invoke-direct {v0, p1, v1}, Lsm/m3;-><init>(Ljava/lang/String;Lsm/n3;)V

    return-object v0

    :cond_e
    new-instance v0, Lsm/m3;

    invoke-virtual {p0, p1}, Lsm/k3;->W0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lsm/n3;->zza:Lsm/n3;

    invoke-direct {v0, p1, v1}, Lsm/m3;-><init>(Ljava/lang/String;Lsm/n3;)V

    return-object v0
.end method

.method public final W0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lsm/j3;->T0()Lsm/v0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsm/v0;->m1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lsm/x;->r:Lsm/b0;

    invoke-virtual {v0, v1}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lsm/x;->r:Lsm/b0;

    invoke-virtual {p1, v1}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
