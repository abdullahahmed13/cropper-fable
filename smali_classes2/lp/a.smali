.class public final Llp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Llp/e;


# instance fields
.field public final a:Lip/o;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llp/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp/a;->c:Llp/e;

    return-void
.end method

.method public constructor <init>(Lip/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llp/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Llp/a;->a:Lip/o;

    new-instance v0, Las/a;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Las/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lip/o;->a(Lhq/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llp/e;
    .locals 1

    iget-object v0, p0, Llp/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp/a;

    if-nez v0, :cond_0

    sget-object p1, Llp/a;->c:Llp/e;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Llp/a;->a(Ljava/lang/String;)Llp/e;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Llp/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llp/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Llp/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llp/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Ljava/lang/String;JLqp/k1;)V
    .locals 3

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Lfr/g;

    invoke-direct {v0, p1, p2, p3, p4}, Lfr/g;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object p1, p0, Llp/a;->a:Lip/o;

    invoke-virtual {p1, v0}, Lip/o;->a(Lhq/a;)V

    return-void
.end method
