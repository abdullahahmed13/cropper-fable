.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lip/q;Lye/p2;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lip/q;Lip/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lip/q;Lip/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Lyo/f;

    invoke-interface {p1, v1}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo/f;

    const-class v2, Lgq/a;

    invoke-interface {p1, v2}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, Ldr/b;

    invoke-interface {p1, v2}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v2

    const-class v3, Lfq/h;

    invoke-interface {p1, v3}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v3

    const-class v4, Liq/e;

    invoke-interface {p1, v4}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq/e;

    invoke-interface {p1, p0}, Lip/c;->p(Lip/q;)Lhq/b;

    move-result-object v5

    const-class p0, Leq/c;

    invoke-interface {p1, p0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Leq/c;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lyo/f;Lhq/b;Lhq/b;Liq/e;Lhq/b;Leq/c;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lip/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lip/q;

    const-class v1, Lyp/b;

    const-class v2, Lyk/f;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v1}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v1

    const-string v2, "fire-fcm"

    iput-object v2, v1, Lip/a;->c:Ljava/lang/Object;

    const-class v3, Lyo/f;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Lip/i;

    const/4 v4, 0x0

    const-class v5, Lgq/a;

    invoke-direct {v3, v4, v4, v5}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Ldr/b;

    invoke-static {v3}, Lip/i;->a(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Lfq/h;

    invoke-static {v3}, Lip/i;->a(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Liq/e;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Lip/i;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v4, v5}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v1, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Leq/c;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Ler/m;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ler/m;-><init>(Lip/q;I)V

    iput-object v3, v1, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lip/a;->i(I)V

    invoke-virtual {v1}, Lip/a;->b()Lip/b;

    move-result-object v0

    const-string v1, "24.0.1"

    invoke-static {v2, v1}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
