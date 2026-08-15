.class public final enum Ltj/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ltj/d;

.field public static final enum DATADOG:Ltj/d;

.field public static final enum W3C:Ltj/d;

.field private static final cachedValues:[Ltj/d;

.field private static final numValues:I


# instance fields
.field private final prefix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltj/d;

    const/4 v1, 0x0

    const-string v2, "_dd.p."

    const-string v3, "DATADOG"

    invoke-direct {v0, v3, v1, v2}, Ltj/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltj/d;->DATADOG:Ltj/d;

    new-instance v1, Ltj/d;

    const/4 v2, 0x1

    const-string v3, "t."

    const-string v4, "W3C"

    invoke-direct {v1, v4, v2, v3}, Ltj/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltj/d;->W3C:Ltj/d;

    filled-new-array {v0, v1}, [Ltj/d;

    move-result-object v0

    sput-object v0, Ltj/d;->$VALUES:[Ltj/d;

    invoke-static {}, Ltj/d;->values()[Ltj/d;

    move-result-object v0

    sput-object v0, Ltj/d;->cachedValues:[Ltj/d;

    array-length v0, v0

    sput v0, Ltj/d;->numValues:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltj/d;->prefix:Ljava/lang/String;

    return-void
.end method

.method public static a()[Ltj/d;
    .locals 1

    sget-object v0, Ltj/d;->cachedValues:[Ltj/d;

    return-object v0
.end method

.method public static b()I
    .locals 1

    sget v0, Ltj/d;->numValues:I

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltj/d;
    .locals 1

    const-class v0, Ltj/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltj/d;

    return-object p0
.end method

.method public static values()[Ltj/d;
    .locals 1

    sget-object v0, Ltj/d;->$VALUES:[Ltj/d;

    invoke-virtual {v0}, [Ltj/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltj/d;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltj/d;->prefix:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ltj/d;->prefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method
