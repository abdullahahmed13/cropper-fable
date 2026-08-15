.class public final enum Lel/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldq/c;


# static fields
.field private static final synthetic $VALUES:[Lel/c;

.field public static final enum CACHE_FULL:Lel/c;

.field public static final enum INVALID_PAYLOD:Lel/c;

.field public static final enum MAX_RETRIES_REACHED:Lel/c;

.field public static final enum MESSAGE_TOO_OLD:Lel/c;

.field public static final enum PAYLOAD_TOO_BIG:Lel/c;

.field public static final enum REASON_UNKNOWN:Lel/c;

.field public static final enum SERVER_ERROR:Lel/c;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lel/c;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lel/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lel/c;->REASON_UNKNOWN:Lel/c;

    new-instance v1, Lel/c;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lel/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lel/c;->MESSAGE_TOO_OLD:Lel/c;

    new-instance v2, Lel/c;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lel/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lel/c;->CACHE_FULL:Lel/c;

    new-instance v3, Lel/c;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lel/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lel/c;->PAYLOAD_TOO_BIG:Lel/c;

    new-instance v4, Lel/c;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lel/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lel/c;->MAX_RETRIES_REACHED:Lel/c;

    new-instance v5, Lel/c;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lel/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lel/c;->INVALID_PAYLOD:Lel/c;

    new-instance v6, Lel/c;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lel/c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lel/c;->SERVER_ERROR:Lel/c;

    filled-new-array/range {v0 .. v6}, [Lel/c;

    move-result-object v0

    sput-object v0, Lel/c;->$VALUES:[Lel/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lel/c;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lel/c;
    .locals 1

    const-class v0, Lel/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lel/c;

    return-object p0
.end method

.method public static values()[Lel/c;
    .locals 1

    sget-object v0, Lel/c;->$VALUES:[Lel/c;

    invoke-virtual {v0}, [Lel/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lel/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lel/c;->number_:I

    return v0
.end method
