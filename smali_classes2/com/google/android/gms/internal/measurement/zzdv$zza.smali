.class final Lcom/google/android/gms/internal/measurement/zzdv$zza;
.super Lcom/google/android/gms/internal/measurement/zzdp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/zzdv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "zza"
.end annotation


# instance fields
.field private final zza:Lsm/u1;


# direct methods
.method public constructor <init>(Lsm/u1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzdp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzdv$zza;->zza:Lsm/u1;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdv$zza;->zza:Lsm/u1;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdv$zza;->zza:Lsm/u1;

    move-object v1, v0

    check-cast v1, Lmx/a;

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lmx/a;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
