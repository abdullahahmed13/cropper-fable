.class public final enum Lpg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lpg/a;

.field public static final enum CREATION_SAMPLING_RATE:Lpg/a;

.field public static final enum REPORTING_SAMPLING_RATE:Lpg/a;

.field public static final enum VIEW_SCOPE_INSTRUMENTATION_TYPE:Lpg/a;


# instance fields
.field private final string:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpg/a;

    const/4 v1, 0x0

    const-string v2, "_dd.local.head_sampling_rate_key"

    const-string v3, "CREATION_SAMPLING_RATE"

    invoke-direct {v0, v3, v1, v2}, Lpg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpg/a;->CREATION_SAMPLING_RATE:Lpg/a;

    new-instance v1, Lpg/a;

    const/4 v2, 0x1

    const-string v3, "_dd.local.tail_sampling_rate_key"

    const-string v4, "REPORTING_SAMPLING_RATE"

    invoke-direct {v1, v4, v2, v3}, Lpg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpg/a;->REPORTING_SAMPLING_RATE:Lpg/a;

    new-instance v2, Lpg/a;

    const/4 v3, 0x2

    const-string v4, "_dd.local.view_instrumentation_type_key"

    const-string v5, "VIEW_SCOPE_INSTRUMENTATION_TYPE"

    invoke-direct {v2, v5, v3, v4}, Lpg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpg/a;->VIEW_SCOPE_INSTRUMENTATION_TYPE:Lpg/a;

    filled-new-array {v0, v1, v2}, [Lpg/a;

    move-result-object v0

    sput-object v0, Lpg/a;->$VALUES:[Lpg/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpg/a;->string:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/a;
    .locals 1

    const-class v0, Lpg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpg/a;

    return-object p0
.end method

.method public static values()[Lpg/a;
    .locals 1

    sget-object v0, Lpg/a;->$VALUES:[Lpg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpg/a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpg/a;->string:Ljava/lang/String;

    return-object v0
.end method
