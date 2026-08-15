.class public final enum Lfg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfg/a;

.field public static final enum NTP_0:Lfg/a;

.field public static final enum NTP_1:Lfg/a;

.field public static final enum NTP_2:Lfg/a;

.field public static final enum NTP_3:Lfg/a;


# instance fields
.field private final host:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfg/a;

    const/4 v1, 0x0

    const-string v2, "0.datadog.pool.ntp.org"

    const-string v3, "NTP_0"

    invoke-direct {v0, v3, v1, v2}, Lfg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfg/a;->NTP_0:Lfg/a;

    new-instance v1, Lfg/a;

    const/4 v2, 0x1

    const-string v3, "1.datadog.pool.ntp.org"

    const-string v4, "NTP_1"

    invoke-direct {v1, v4, v2, v3}, Lfg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfg/a;->NTP_1:Lfg/a;

    new-instance v2, Lfg/a;

    const/4 v3, 0x2

    const-string v4, "2.datadog.pool.ntp.org"

    const-string v5, "NTP_2"

    invoke-direct {v2, v5, v3, v4}, Lfg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfg/a;->NTP_2:Lfg/a;

    new-instance v3, Lfg/a;

    const/4 v4, 0x3

    const-string v5, "3.datadog.pool.ntp.org"

    const-string v6, "NTP_3"

    invoke-direct {v3, v6, v4, v5}, Lfg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfg/a;->NTP_3:Lfg/a;

    filled-new-array {v0, v1, v2, v3}, [Lfg/a;

    move-result-object v0

    sput-object v0, Lfg/a;->$VALUES:[Lfg/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfg/a;->host:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfg/a;
    .locals 1

    const-class v0, Lfg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfg/a;

    return-object p0
.end method

.method public static values()[Lfg/a;
    .locals 1

    sget-object v0, Lfg/a;->$VALUES:[Lfg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfg/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfg/a;->host:Ljava/lang/String;

    return-object v0
.end method
