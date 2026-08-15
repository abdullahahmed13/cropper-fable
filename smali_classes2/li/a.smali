.class public final enum Lli/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lli/a;

.field public static final enum OpenTelemetry:Lli/a;

.field public static final enum OpenTracing:Lli/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lli/a;

    const-string v1, "OpenTelemetry"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lli/a;->OpenTelemetry:Lli/a;

    new-instance v1, Lli/a;

    const-string v2, "OpenTracing"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lli/a;->OpenTracing:Lli/a;

    filled-new-array {v0, v1}, [Lli/a;

    move-result-object v0

    sput-object v0, Lli/a;->$VALUES:[Lli/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli/a;
    .locals 1

    const-class v0, Lli/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli/a;

    return-object p0
.end method

.method public static values()[Lli/a;
    .locals 1

    sget-object v0, Lli/a;->$VALUES:[Lli/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli/a;

    return-object v0
.end method
