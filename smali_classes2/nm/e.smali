.class public final enum Lnm/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DIRECT:Lnm/e;

.field public static final enum INDIRECT:Lnm/e;

.field public static final enum NONE:Lnm/e;

.field private static final synthetic zza:[Lnm/e;


# instance fields
.field private final zzb:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnm/e;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "none"

    invoke-direct {v0, v1, v2, v3}, Lnm/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnm/e;->NONE:Lnm/e;

    new-instance v1, Lnm/e;

    const-string v2, "INDIRECT"

    const/4 v3, 0x1

    const-string v4, "indirect"

    invoke-direct {v1, v2, v3, v4}, Lnm/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnm/e;->INDIRECT:Lnm/e;

    new-instance v2, Lnm/e;

    const-string v3, "DIRECT"

    const/4 v4, 0x2

    const-string v5, "direct"

    invoke-direct {v2, v3, v4, v5}, Lnm/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnm/e;->DIRECT:Lnm/e;

    filled-new-array {v0, v1, v2}, [Lnm/e;

    move-result-object v0

    sput-object v0, Lnm/e;->zza:[Lnm/e;

    new-instance v0, Lnm/t0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnm/e;->zzb:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lnm/e;
    .locals 5

    invoke-static {}, Lnm/e;->values()[Lnm/e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lnm/e;->zzb:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lnm/d;

    const-string v1, "Attestation conveyance preference "

    const-string v2, " not supported"

    invoke-static {v1, p0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnm/e;
    .locals 1

    const-class v0, Lnm/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnm/e;

    return-object p0
.end method

.method public static values()[Lnm/e;
    .locals 1

    sget-object v0, Lnm/e;->zza:[Lnm/e;

    invoke-virtual {v0}, [Lnm/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnm/e;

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

    iget-object v0, p0, Lnm/e;->zzb:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lnm/e;->zzb:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
