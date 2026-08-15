.class public final enum Lvj/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvj/a;

.field public static final enum DB_STATEMENT:Lvj/a;

.field public static final enum FORCE_MANUAL_DROP:Lvj/a;

.field public static final enum FORCE_MANUAL_KEEP:Lvj/a;

.field public static final enum PEER_SERVICE:Lvj/a;

.field public static final enum RESOURCE_NAME:Lvj/a;

.field public static final enum SERVICE_NAME:Lvj/a;

.field public static final enum SERVLET_CONTEXT:Lvj/a;

.field public static final enum STATUS_404:Lvj/a;

.field public static final enum STATUS_404_DECORATOR:Lvj/a;

.field public static final enum URL_AS_RESOURCE_NAME:Lvj/a;


# instance fields
.field private final defaultEnabled:Z

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lvj/a;

    const/4 v1, 0x0

    const-string v2, "ResourceNameRule"

    const-string v3, "RESOURCE_NAME"

    invoke-direct {v0, v3, v1, v2}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvj/a;->RESOURCE_NAME:Lvj/a;

    new-instance v1, Lvj/a;

    const/4 v2, 0x1

    const-string v3, "URLAsResourceNameRule"

    const-string v4, "URL_AS_RESOURCE_NAME"

    invoke-direct {v1, v4, v2, v3}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvj/a;->URL_AS_RESOURCE_NAME:Lvj/a;

    new-instance v2, Lvj/a;

    const/4 v3, 0x2

    const-string v4, "Status404Rule"

    const-string v5, "STATUS_404"

    invoke-direct {v2, v5, v3, v4}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lvj/a;->STATUS_404:Lvj/a;

    new-instance v3, Lvj/a;

    const/4 v4, 0x3

    const-string v5, "Status404Decorator"

    const-string v6, "STATUS_404_DECORATOR"

    invoke-direct {v3, v6, v4, v5}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lvj/a;->STATUS_404_DECORATOR:Lvj/a;

    new-instance v4, Lvj/a;

    const/4 v5, 0x4

    const-string v6, "DBStatementRule"

    const-string v7, "DB_STATEMENT"

    invoke-direct {v4, v7, v5, v6}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lvj/a;->DB_STATEMENT:Lvj/a;

    new-instance v5, Lvj/a;

    const/4 v6, 0x5

    const-string v7, "ForceManualDropTagInterceptor"

    const-string v8, "FORCE_MANUAL_DROP"

    invoke-direct {v5, v8, v6, v7}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lvj/a;->FORCE_MANUAL_DROP:Lvj/a;

    new-instance v6, Lvj/a;

    const/4 v7, 0x6

    const-string v8, "ForceManualKeepTagInterceptor"

    const-string v9, "FORCE_MANUAL_KEEP"

    invoke-direct {v6, v9, v7, v8}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lvj/a;->FORCE_MANUAL_KEEP:Lvj/a;

    new-instance v7, Lvj/a;

    invoke-direct {v7}, Lvj/a;-><init>()V

    sput-object v7, Lvj/a;->PEER_SERVICE:Lvj/a;

    new-instance v8, Lvj/a;

    const/16 v9, 0x8

    const-string v10, "ServiceNameTagInterceptor"

    const-string v11, "SERVICE_NAME"

    invoke-direct {v8, v11, v9, v10}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lvj/a;->SERVICE_NAME:Lvj/a;

    new-instance v9, Lvj/a;

    const/16 v10, 0x9

    const-string v11, "ServletContextTagInterceptor"

    const-string v12, "SERVLET_CONTEXT"

    invoke-direct {v9, v12, v10, v11}, Lvj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lvj/a;->SERVLET_CONTEXT:Lvj/a;

    filled-new-array/range {v0 .. v9}, [Lvj/a;

    move-result-object v0

    sput-object v0, Lvj/a;->$VALUES:[Lvj/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 4
    const-string v0, "PEER_SERVICE"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    const-string v0, "PeerServiceTagInterceptor"

    iput-object v0, p0, Lvj/a;->name:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lvj/a;->defaultEnabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lvj/a;->name:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lvj/a;->defaultEnabled:Z

    return-void
.end method

.method public static bridge synthetic a(Lvj/a;)Z
    .locals 0

    iget-boolean p0, p0, Lvj/a;->defaultEnabled:Z

    return p0
.end method

.method public static bridge synthetic b(Lvj/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvj/a;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvj/a;
    .locals 1

    const-class v0, Lvj/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvj/a;

    return-object p0
.end method

.method public static values()[Lvj/a;
    .locals 1

    sget-object v0, Lvj/a;->$VALUES:[Lvj/a;

    invoke-virtual {v0}, [Lvj/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvj/a;

    return-object v0
.end method
