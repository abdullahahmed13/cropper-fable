.class public final enum Lrg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lrg/a;

.field public static final enum DD_GRAPHQL_NAME_HEADER:Lrg/a;

.field public static final enum DD_GRAPHQL_PAYLOAD_HEADER:Lrg/a;

.field public static final enum DD_GRAPHQL_TYPE_HEADER:Lrg/a;

.field public static final enum DD_GRAPHQL_VARIABLES_HEADER:Lrg/a;


# instance fields
.field private final headerValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrg/a;

    const/4 v1, 0x0

    const-string v2, "_dd-custom-header-graph-ql-operation-name"

    const-string v3, "DD_GRAPHQL_NAME_HEADER"

    invoke-direct {v0, v3, v1, v2}, Lrg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrg/a;->DD_GRAPHQL_NAME_HEADER:Lrg/a;

    new-instance v1, Lrg/a;

    const/4 v2, 0x1

    const-string v3, "_dd-custom-header-graph-ql-variables"

    const-string v4, "DD_GRAPHQL_VARIABLES_HEADER"

    invoke-direct {v1, v4, v2, v3}, Lrg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrg/a;->DD_GRAPHQL_VARIABLES_HEADER:Lrg/a;

    new-instance v2, Lrg/a;

    const/4 v3, 0x2

    const-string v4, "_dd-custom-header-graph-ql-operation-type"

    const-string v5, "DD_GRAPHQL_TYPE_HEADER"

    invoke-direct {v2, v5, v3, v4}, Lrg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrg/a;->DD_GRAPHQL_TYPE_HEADER:Lrg/a;

    new-instance v3, Lrg/a;

    const/4 v4, 0x3

    const-string v5, "_dd-custom-header-graph-ql-payload"

    const-string v6, "DD_GRAPHQL_PAYLOAD_HEADER"

    invoke-direct {v3, v6, v4, v5}, Lrg/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrg/a;->DD_GRAPHQL_PAYLOAD_HEADER:Lrg/a;

    filled-new-array {v0, v1, v2, v3}, [Lrg/a;

    move-result-object v0

    sput-object v0, Lrg/a;->$VALUES:[Lrg/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrg/a;->headerValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrg/a;
    .locals 1

    const-class v0, Lrg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrg/a;

    return-object p0
.end method

.method public static values()[Lrg/a;
    .locals 1

    sget-object v0, Lrg/a;->$VALUES:[Lrg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrg/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrg/a;->headerValue:Ljava/lang/String;

    return-object v0
.end method
