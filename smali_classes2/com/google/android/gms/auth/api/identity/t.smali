.class public final Lcom/google/android/gms/auth/api/identity/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/e;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/android/gms/auth/api/identity/t;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/google/android/gms/auth/api/identity/t;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
