.class public final Lnm/m;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnm/c;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lnm/v0;

.field public final d:Lnm/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/t0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lnm/c;->a(Ljava/lang/String;)Lnm/c;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lnm/m;->a:Lnm/c;

    iput-object p2, p0, Lnm/m;->b:Ljava/lang/Boolean;

    if-nez p3, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lnm/v0;->a(Ljava/lang/String;)Lnm/v0;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lnm/m;->c:Lnm/v0;

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p4}, Lnm/i0;->a(Ljava/lang/String;)Lnm/i0;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lnm/m;->d:Lnm/i0;
    :try_end_0
    .catch Lnm/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lnm/u0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lnm/h0; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnm/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnm/m;

    iget-object v0, p0, Lnm/m;->a:Lnm/c;

    iget-object v2, p1, Lnm/m;->a:Lnm/c;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/m;->b:Ljava/lang/Boolean;

    iget-object v2, p1, Lnm/m;->b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/m;->c:Lnm/v0;

    iget-object v2, p1, Lnm/m;->c:Lnm/v0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnm/m;->g()Lnm/i0;

    move-result-object v0

    invoke-virtual {p1}, Lnm/m;->g()Lnm/i0;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final g()Lnm/i0;
    .locals 2

    iget-object v0, p0, Lnm/m;->d:Lnm/i0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lnm/m;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lnm/i0;->RESIDENT_KEY_REQUIRED:Lnm/i0;

    :cond_1
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnm/m;->c:Lnm/v0;

    invoke-virtual {p0}, Lnm/m;->g()Lnm/i0;

    move-result-object v1

    iget-object v2, p0, Lnm/m;->a:Lnm/c;

    iget-object v3, p0, Lnm/m;->b:Ljava/lang/Boolean;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lnm/m;->a:Lnm/c;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnm/c;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lnm/m;->b:Ljava/lang/Boolean;

    invoke-static {p1, v1, v2}, Lu1/n;->h(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    iget-object v1, p0, Lnm/m;->c:Lnm/v0;

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lnm/v0;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v2, 0x4

    invoke-static {p1, v2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lnm/m;->g()Lnm/i0;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lnm/m;->g()Lnm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lnm/i0;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v1, 0x5

    invoke-static {p1, v1, v0, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
