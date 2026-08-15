.class public final enum Lsm/s1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lsm/s1;

.field public static final enum zzb:Lsm/s1;

.field private static final synthetic zzc:[Lsm/s1;


# instance fields
.field private final zzd:[Lsm/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsm/s1;

    sget-object v1, Lsm/q1;->zza:Lsm/q1;

    sget-object v2, Lsm/q1;->zzb:Lsm/q1;

    filled-new-array {v1, v2}, [Lsm/q1;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lsm/s1;-><init>(Ljava/lang/String;I[Lsm/q1;)V

    sput-object v0, Lsm/s1;->zza:Lsm/s1;

    new-instance v1, Lsm/s1;

    sget-object v2, Lsm/q1;->zzc:Lsm/q1;

    filled-new-array {v2}, [Lsm/q1;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lsm/s1;-><init>(Ljava/lang/String;I[Lsm/q1;)V

    sput-object v1, Lsm/s1;->zzb:Lsm/s1;

    filled-new-array {v0, v1}, [Lsm/s1;

    move-result-object v0

    sput-object v0, Lsm/s1;->zzc:[Lsm/s1;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lsm/q1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsm/s1;->zzd:[Lsm/q1;

    return-void
.end method

.method public static bridge synthetic b(Lsm/s1;)[Lsm/q1;
    .locals 0

    iget-object p0, p0, Lsm/s1;->zzd:[Lsm/q1;

    return-object p0
.end method

.method public static values()[Lsm/s1;
    .locals 1

    sget-object v0, Lsm/s1;->zzc:[Lsm/s1;

    invoke-virtual {v0}, [Lsm/s1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsm/s1;

    return-object v0
.end method


# virtual methods
.method public final a()[Lsm/q1;
    .locals 1

    iget-object v0, p0, Lsm/s1;->zzd:[Lsm/q1;

    return-object v0
.end method
