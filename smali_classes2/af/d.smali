.class public final enum Laf/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Laf/d;

.field public static final enum AP1:Laf/d;

.field public static final enum AP2:Laf/d;

.field public static final enum EU1:Laf/d;

.field public static final enum STAGING:Laf/d;

.field public static final enum US1:Laf/d;

.field public static final enum US1_FED:Laf/d;

.field public static final enum US3:Laf/d;

.field public static final enum US5:Laf/d;


# instance fields
.field private final intakeEndpoint:Ljava/lang/String;

.field private final intakeHostName:Ljava/lang/String;

.field private final siteName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Laf/d;

    const-string v1, "us1"

    const-string v2, "browser-intake-datadoghq.com"

    const/4 v3, 0x0

    const-string v4, "US1"

    invoke-direct {v0, v3, v4, v1, v2}, Laf/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Laf/d;->US1:Laf/d;

    new-instance v1, Laf/d;

    const/4 v2, 0x1

    const-string v3, "us3"

    const-string v4, "US3"

    invoke-direct {v1, v4, v2, v3}, Laf/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Laf/d;->US3:Laf/d;

    new-instance v2, Laf/d;

    const/4 v3, 0x2

    const-string v4, "us5"

    const-string v5, "US5"

    invoke-direct {v2, v5, v3, v4}, Laf/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Laf/d;->US5:Laf/d;

    new-instance v3, Laf/d;

    const-string v4, "eu1"

    const-string v5, "browser-intake-datadoghq.eu"

    const/4 v6, 0x3

    const-string v7, "EU1"

    invoke-direct {v3, v6, v7, v4, v5}, Laf/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Laf/d;->EU1:Laf/d;

    new-instance v4, Laf/d;

    const/4 v5, 0x4

    const-string v6, "ap1"

    const-string v7, "AP1"

    invoke-direct {v4, v7, v5, v6}, Laf/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Laf/d;->AP1:Laf/d;

    new-instance v5, Laf/d;

    const/4 v6, 0x5

    const-string v7, "ap2"

    const-string v8, "AP2"

    invoke-direct {v5, v8, v6, v7}, Laf/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Laf/d;->AP2:Laf/d;

    new-instance v6, Laf/d;

    const-string v7, "us1_fed"

    const-string v8, "browser-intake-ddog-gov.com"

    const/4 v9, 0x6

    const-string v10, "US1_FED"

    invoke-direct {v6, v9, v10, v7, v8}, Laf/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Laf/d;->US1_FED:Laf/d;

    new-instance v7, Laf/d;

    const-string v8, "staging"

    const-string v9, "browser-intake-datad0g.com"

    const/4 v10, 0x7

    const-string v11, "STAGING"

    invoke-direct {v7, v10, v11, v8, v9}, Laf/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Laf/d;->STAGING:Laf/d;

    filled-new-array/range {v0 .. v7}, [Laf/d;

    move-result-object v0

    sput-object v0, Laf/d;->$VALUES:[Laf/d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laf/d;->siteName:Ljava/lang/String;

    iput-object p4, p0, Laf/d;->intakeHostName:Ljava/lang/String;

    .line 2
    const-string p1, "https://"

    .line 3
    invoke-static {p1, p4}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, p0, Laf/d;->intakeEndpoint:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 9
    const-string v0, "browser-intake-"

    const-string v1, "-datadoghq.com"

    .line 10
    invoke-static {v0, p3, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-direct {p0, p2, p1, p3, v0}, Laf/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laf/d;
    .locals 1

    const-class v0, Laf/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laf/d;

    return-object p0
.end method

.method public static values()[Laf/d;
    .locals 1

    sget-object v0, Laf/d;->$VALUES:[Laf/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laf/d;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laf/d;->intakeEndpoint:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laf/d;->siteName:Ljava/lang/String;

    return-object v0
.end method
