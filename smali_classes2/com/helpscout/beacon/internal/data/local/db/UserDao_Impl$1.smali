.class Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$1;
.super Landroidx/room/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;-><init>(Landroidx/room/r0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Landroidx/room/r0;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/i;-><init>(Landroidx/room/r0;)V

    return-void
.end method


# virtual methods
.method public bind(Ld8/h;Lcom/helpscout/beacon/internal/data/local/db/UserDB;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Ld8/f;->i(IJ)V

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getType()Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ld8/f;->m(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getType()Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->d(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Ld8/f;->m(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getInitials()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Ld8/f;->m(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getInitials()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getPhoto()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Ld8/f;->m(I)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getPhoto()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ld8/f;->f(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Ld8/h;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$1;->bind(Ld8/h;Lcom/helpscout/beacon/internal/data/local/db/UserDB;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `User` (`id`,`type`,`displayName`,`initials`,`photo`) VALUES (?,?,?,?,?)"

    return-object v0
.end method
