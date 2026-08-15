.class public final enum Lnm/v0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/v0;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum zza:Lnm/v0;

.field public static final enum zzb:Lnm/v0;

.field public static final enum zzc:Lnm/v0;

.field private static final synthetic zzd:[Lnm/v0;


# instance fields
.field private final zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnm/v0;

    const-string v1, "USER_VERIFICATION_REQUIRED"

    const/4 v2, 0x0

    const-string v3, "required"

    invoke-direct {v0, v1, v2, v3}, Lnm/v0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnm/v0;->zza:Lnm/v0;

    new-instance v1, Lnm/v0;

    const-string v2, "USER_VERIFICATION_PREFERRED"

    const/4 v3, 0x1

    const-string v4, "preferred"

    invoke-direct {v1, v2, v3, v4}, Lnm/v0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnm/v0;->zzb:Lnm/v0;

    new-instance v2, Lnm/v0;

    const-string v3, "USER_VERIFICATION_DISCOURAGED"

    const/4 v4, 0x2

    const-string v5, "discouraged"

    invoke-direct {v2, v3, v4, v5}, Lnm/v0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnm/v0;->zzc:Lnm/v0;

    filled-new-array {v0, v1, v2}, [Lnm/v0;

    move-result-object v0

    sput-object v0, Lnm/v0;->zzd:[Lnm/v0;

    new-instance v0, Lnm/t0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/v0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnm/v0;->zze:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lnm/v0;
    .locals 5

    invoke-static {}, Lnm/v0;->values()[Lnm/v0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lnm/v0;->zze:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lnm/u0;

    const-string v1, "User verification requirement "

    const-string v2, " not supported"

    invoke-static {v1, p0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static values()[Lnm/v0;
    .locals 1

    sget-object v0, Lnm/v0;->zzd:[Lnm/v0;

    invoke-virtual {v0}, [Lnm/v0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnm/v0;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnm/v0;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lnm/v0;->zze:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
