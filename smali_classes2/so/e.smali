.class public final Lso/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lso/e;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lso/e;

    invoke-direct {v0}, Lso/e;-><init>()V

    sput-object v0, Lso/e;->b:Lso/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lpf/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lpf/e;-><init>(I)V

    new-instance v2, Lso/j;

    invoke-direct {v2, v1}, Lso/j;-><init>(Lpf/e;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lso/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lso/h;)Lso/c;
    .locals 5

    iget-object v0, p0, Lso/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lso/i;

    iget-object v3, p1, Lso/h;->b:Ljava/lang/Object;

    check-cast v3, Lxo/a;

    const-class v4, Lso/h;

    invoke-direct {v2, v4, v3}, Lso/i;-><init>(Ljava/lang/Class;Lxo/a;)V

    iget-object v1, v1, Lso/j;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v0, Lso/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lso/c;-><init>(I)V

    sget-object v1, Lso/b;->b:[I

    iget-object p1, p1, Lso/h;->c:Ljava/lang/Object;

    check-cast p1, Luo/b0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const-string v1, "Creating a LegacyProtoKey failed"

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1, p1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lso/i;

    invoke-direct {v0, v4, v3}, Lso/i;-><init>(Ljava/lang/Class;Lxo/a;)V

    iget-object p1, p1, Lso/j;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No Key Parser for requested key type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
