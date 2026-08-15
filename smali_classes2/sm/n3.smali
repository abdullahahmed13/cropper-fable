.class public final enum Lsm/n3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lsm/n3;

.field public static final enum zzb:Lsm/n3;

.field public static final enum zzc:Lsm/n3;

.field private static final synthetic zzd:[Lsm/n3;


# instance fields
.field private final zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsm/n3;

    const-string v1, "GOOGLE_ANALYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsm/n3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsm/n3;->zza:Lsm/n3;

    new-instance v1, Lsm/n3;

    const-string v2, "GOOGLE_SIGNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsm/n3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsm/n3;->zzb:Lsm/n3;

    new-instance v2, Lsm/n3;

    const-string v3, "SGTM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lsm/n3;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsm/n3;->zzc:Lsm/n3;

    filled-new-array {v0, v1, v2}, [Lsm/n3;

    move-result-object v0

    sput-object v0, Lsm/n3;->zzd:[Lsm/n3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsm/n3;->zze:I

    return-void
.end method

.method public static values()[Lsm/n3;
    .locals 1

    sget-object v0, Lsm/n3;->zzd:[Lsm/n3;

    invoke-virtual {v0}, [Lsm/n3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsm/n3;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lsm/n3;->zze:I

    return v0
.end method
