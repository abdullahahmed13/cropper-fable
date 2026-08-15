.class public final Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/data/local/db/UserDao;


# instance fields
.field private final __db:Landroidx/room/r0;

.field private final __deletionAdapterOfUserDB:Landroidx/room/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/h;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfUserDB:Landroidx/room/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/i;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/r0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__db:Landroidx/room/r0;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$1;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__insertionAdapterOfUserDB:Landroidx/room/i;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$2;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__deletionAdapterOfUserDB:Landroidx/room/h;

    return-void
.end method

.method private __AuthorType_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$8;->$SwitchMap$com$helpscout$beacon$internal$data$remote$chat$AuthorType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-string p1, "unknown"

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t convert enum to string, unknown enum value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "system"

    return-object p1

    :cond_3
    const-string p1, "customer"

    return-object p1

    :cond_4
    const-string p1, "agent"

    return-object p1
.end method

.method private __AuthorType_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "customer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "agent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "system"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->unknown:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->system:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34e38dd1 -> :sswitch_3
        -0x10fa53b6 -> :sswitch_2
        0x5874305 -> :sswitch_1
        0x24217fde -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic a(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/r0;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__db:Landroidx/room/r0;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/h;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__deletionAdapterOfUserDB:Landroidx/room/h;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/i;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__insertionAdapterOfUserDB:Landroidx/room/i;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__AuthorType_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__AuthorType_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object p0

    return-object p0
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/helpscout/beacon/internal/data/local/db/UserDB;Lgw/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/local/db/UserDB;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$5;

    invoke-direct {v1, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$5;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Lcom/helpscout/beacon/internal/data/local/db/UserDB;)V

    const/4 p1, 0x1

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {v2, v0, p1, v1, p2}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insert(Lcom/helpscout/beacon/internal/data/local/db/UserDB;Lgw/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/local/db/UserDB;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;

    invoke-direct {v1, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Lcom/helpscout/beacon/internal/data/local/db/UserDB;)V

    const/4 p1, 0x1

    .line 2
    sget-object v2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {v2, v0, p1, v1, p2}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insert(Ljava/util/List;Lgw/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/local/db/UserDB;",
            ">;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$4;

    invoke-direct {v1, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$4;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x1

    .line 4
    sget-object v2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {v2, v0, p1, v1, p2}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadAllUsers(Lgw/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/local/db/UserDB;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "select * from user"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v0

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__db:Landroidx/room/r0;

    new-instance v5, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$6;

    invoke-direct {v5, p0, v0}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$6;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Landroidx/room/a1;)V

    const/4 v3, 0x0

    sget-object v1, Landroidx/room/e;->a:Lki/c;

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lki/c;->f(Landroidx/room/r0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadUserById(JLgw/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/local/db/UserDB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "select * from user where id = ?"

    invoke-static {v0, v1}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroidx/room/a1;->i(IJ)V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->__db:Landroidx/room/r0;

    new-instance v6, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;

    invoke-direct {v6, p0, v1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Landroidx/room/a1;)V

    const/4 v4, 0x0

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lki/c;->f(Landroidx/room/r0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
