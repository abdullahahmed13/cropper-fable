.class public final Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u000e\u0010\u0011\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;",
        "",
        "()V",
        "PLACEHOLDER_CUSTOMER_API",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "getPLACEHOLDER_CUSTOMER_API",
        "()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "PLACEHOLDER_CUSTOMER_DB",
        "Lcom/helpscout/beacon/internal/data/local/db/UserDB;",
        "getPLACEHOLDER_CUSTOMER_DB",
        "()Lcom/helpscout/beacon/internal/data/local/db/UserDB;",
        "PLACEHOLDER_CUSTOMER_USER_ID",
        "",
        "SYSTEM_AUTHOR",
        "getSYSTEM_AUTHOR$beacon_release",
        "SYSTEM_AUTHOR_API",
        "getSYSTEM_AUTHOR_API",
        "SYSTEM_USER_ID",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;

.field private static final PLACEHOLDER_CUSTOMER_API:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

.field private static final PLACEHOLDER_CUSTOMER_DB:Lcom/helpscout/beacon/internal/data/local/db/UserDB;

.field public static final PLACEHOLDER_CUSTOMER_USER_ID:J = 0x7fffffffffffffffL

.field private static final SYSTEM_AUTHOR:Lcom/helpscout/beacon/internal/data/local/db/UserDB;

.field private static final SYSTEM_AUTHOR_API:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

.field public static final SYSTEM_USER_ID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->INSTANCE:Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    sget-object v4, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->system:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v2, 0x1

    const-string v5, ""

    const-string v6, "HB"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;-><init>(JLcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    sput-object v1, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->SYSTEM_AUTHOR:Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    new-instance v2, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getType()Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object v4

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getInitials()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;-><init>(Ljava/lang/Long;Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->SYSTEM_AUTHOR_API:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    new-instance v3, Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    sget-object v6, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const-string v7, ""

    const-string v8, "PH"

    invoke-direct/range {v3 .. v11}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;-><init>(JLcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    sput-object v3, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->PLACEHOLDER_CUSTOMER_DB:Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    new-instance v4, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getType()Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object v6

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getInitials()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;-><init>(Ljava/lang/Long;Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->PLACEHOLDER_CUSTOMER_API:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPLACEHOLDER_CUSTOMER_API()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->PLACEHOLDER_CUSTOMER_API:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-object v0
.end method

.method public final getPLACEHOLDER_CUSTOMER_DB()Lcom/helpscout/beacon/internal/data/local/db/UserDB;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->PLACEHOLDER_CUSTOMER_DB:Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    return-object v0
.end method

.method public final getSYSTEM_AUTHOR$beacon_release()Lcom/helpscout/beacon/internal/data/local/db/UserDB;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->SYSTEM_AUTHOR:Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    return-object v0
.end method

.method public final getSYSTEM_AUTHOR_API()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->SYSTEM_AUTHOR_API:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-object v0
.end method
