.class public abstract Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;
.super Landroidx/room/r0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0014\u001a\u00020\u0013H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0017\u001a\u00020\u0013H\u0080@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;",
        "Landroidx/room/r0;",
        "<init>",
        "()V",
        "Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;",
        "chatEnvelopeDao",
        "()Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;",
        "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;",
        "chatEventDao",
        "()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;",
        "Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;",
        "attachmentDao",
        "()Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;",
        "Lcom/helpscout/beacon/internal/data/local/db/UserDao;",
        "userDao",
        "()Lcom/helpscout/beacon/internal/data/local/db/UserDao;",
        "Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;",
        "unfurledMediaDao",
        "()Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;",
        "",
        "reset",
        "(Lgw/c;)Ljava/lang/Object;",
        "prePopulate$beacon_release",
        "prePopulate",
        "Companion",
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
.field public static final Companion:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;

.field private static final DATABASE_NAME:Ljava/lang/String; = "chatDB"

.field private static volatile INSTANCE:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;->Companion:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/r0;-><init>()V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;->INSTANCE:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;)V
    .locals 0

    sput-object p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;->INSTANCE:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    return-void
.end method


# virtual methods
.method public abstract attachmentDao()Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;
.end method

.method public abstract chatEnvelopeDao()Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;
.end method

.method public abstract chatEventDao()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;
.end method

.method public final prePopulate$beacon_release(Lgw/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;->userDao()Lcom/helpscout/beacon/internal/data/local/db/UserDao;

    move-result-object v0

    sget-object v1, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->INSTANCE:Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->getSYSTEM_AUTHOR$beacon_release()Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    move-result-object v2

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/local/db/DefaultUsers;->getPLACEHOLDER_CUSTOMER_DB()Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao;->insert(Ljava/util/List;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final reset(Lgw/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/room/r0;->clearAllTables()V

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;->prePopulate$beacon_release(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public abstract unfurledMediaDao()Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;
.end method

.method public abstract userDao()Lcom/helpscout/beacon/internal/data/local/db/UserDao;
.end method
