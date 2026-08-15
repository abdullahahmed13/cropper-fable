.class public final enum Lni/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lni/b;

.field public static final enum B3:Lni/b;

.field public static final enum B3MULTI:Lni/b;

.field public static final enum DATADOG:Lni/b;

.field public static final enum TRACECONTEXT:Lni/b;


# instance fields
.field private final headerType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lni/b;

    const-string v1, "DATADOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lni/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lni/b;->DATADOG:Lni/b;

    new-instance v1, Lni/b;

    const-string v2, "B3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lni/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lni/b;->B3:Lni/b;

    new-instance v2, Lni/b;

    const-string v3, "B3MULTI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lni/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lni/b;->B3MULTI:Lni/b;

    new-instance v3, Lni/b;

    const-string v4, "TRACECONTEXT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lni/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lni/b;->TRACECONTEXT:Lni/b;

    filled-new-array {v0, v1, v2, v3}, [Lni/b;

    move-result-object v0

    sput-object v0, Lni/b;->$VALUES:[Lni/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lni/b;->headerType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lni/b;
    .locals 1

    const-class v0, Lni/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lni/b;

    return-object p0
.end method

.method public static values()[Lni/b;
    .locals 1

    sget-object v0, Lni/b;->$VALUES:[Lni/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/b;

    return-object v0
.end method
