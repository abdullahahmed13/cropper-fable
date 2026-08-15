.class public final enum Lnm/e0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/e0;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PUBLIC_KEY:Lnm/e0;

.field private static final synthetic zza:[Lnm/e0;


# instance fields
.field private final zzb:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/e0;

    invoke-direct {v0}, Lnm/e0;-><init>()V

    sput-object v0, Lnm/e0;->PUBLIC_KEY:Lnm/e0;

    filled-new-array {v0}, [Lnm/e0;

    move-result-object v0

    sput-object v0, Lnm/e0;->zza:[Lnm/e0;

    new-instance v0, Lnm/t0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "PUBLIC_KEY"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "public-key"

    iput-object v0, p0, Lnm/e0;->zzb:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lnm/e0;
    .locals 5

    invoke-static {}, Lnm/e0;->values()[Lnm/e0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lnm/e0;->zzb:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lnm/d0;

    const-string v1, "PublicKeyCredentialType "

    const-string v2, " not supported"

    invoke-static {v1, p0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnm/e0;
    .locals 1

    const-class v0, Lnm/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnm/e0;

    return-object p0
.end method

.method public static values()[Lnm/e0;
    .locals 1

    sget-object v0, Lnm/e0;->zza:[Lnm/e0;

    invoke-virtual {v0}, [Lnm/e0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnm/e0;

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

    iget-object v0, p0, Lnm/e0;->zzb:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lnm/e0;->zzb:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
