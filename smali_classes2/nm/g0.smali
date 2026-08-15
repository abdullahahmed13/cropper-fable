.class public final enum Lnm/g0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnm/a;


# static fields
.field public static final enum LEGACY_RS1:Lnm/g0;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum PS256:Lnm/g0;

.field public static final enum PS384:Lnm/g0;

.field public static final enum PS512:Lnm/g0;

.field public static final enum RS1:Lnm/g0;

.field public static final enum RS256:Lnm/g0;

.field public static final enum RS384:Lnm/g0;

.field public static final enum RS512:Lnm/g0;

.field private static final synthetic zza:[Lnm/g0;


# instance fields
.field private final zzb:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnm/g0;

    const/4 v1, 0x0

    const/16 v2, -0x101

    const-string v3, "RS256"

    invoke-direct {v0, v3, v1, v2}, Lnm/g0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnm/g0;->RS256:Lnm/g0;

    new-instance v1, Lnm/g0;

    const/4 v2, 0x1

    const/16 v3, -0x102

    const-string v4, "RS384"

    invoke-direct {v1, v4, v2, v3}, Lnm/g0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnm/g0;->RS384:Lnm/g0;

    new-instance v2, Lnm/g0;

    const/4 v3, 0x2

    const/16 v4, -0x103

    const-string v5, "RS512"

    invoke-direct {v2, v5, v3, v4}, Lnm/g0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnm/g0;->RS512:Lnm/g0;

    new-instance v3, Lnm/g0;

    const/4 v4, 0x3

    const/16 v5, -0x106

    const-string v6, "LEGACY_RS1"

    invoke-direct {v3, v6, v4, v5}, Lnm/g0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnm/g0;->LEGACY_RS1:Lnm/g0;

    new-instance v4, Lnm/g0;

    const/4 v5, 0x4

    const/16 v6, -0x25

    const-string v7, "PS256"

    invoke-direct {v4, v7, v5, v6}, Lnm/g0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnm/g0;->PS256:Lnm/g0;

    new-instance v5, Lnm/g0;

    const/4 v6, 0x5

    const/16 v7, -0x26

    const-string v8, "PS384"

    invoke-direct {v5, v8, v6, v7}, Lnm/g0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnm/g0;->PS384:Lnm/g0;

    new-instance v6, Lnm/g0;

    const/4 v7, 0x6

    const/16 v8, -0x27

    const-string v9, "PS512"

    invoke-direct {v6, v9, v7, v8}, Lnm/g0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnm/g0;->PS512:Lnm/g0;

    new-instance v7, Lnm/g0;

    const/4 v8, 0x7

    const v9, -0xffff

    const-string v10, "RS1"

    invoke-direct {v7, v10, v8, v9}, Lnm/g0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnm/g0;->RS1:Lnm/g0;

    filled-new-array/range {v0 .. v7}, [Lnm/g0;

    move-result-object v0

    sput-object v0, Lnm/g0;->zza:[Lnm/g0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnm/g0;->zzb:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnm/g0;
    .locals 1

    const-class v0, Lnm/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnm/g0;

    return-object p0
.end method

.method public static values()[Lnm/g0;
    .locals 1

    sget-object v0, Lnm/g0;->zza:[Lnm/g0;

    invoke-virtual {v0}, [Lnm/g0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnm/g0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lnm/g0;->zzb:I

    return v0
.end method
