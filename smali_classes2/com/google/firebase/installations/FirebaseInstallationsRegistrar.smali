.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lye/p2;)Liq/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lip/c;)Liq/e;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lip/c;)Liq/e;
    .locals 7

    new-instance v0, Liq/d;

    const-class v1, Lyo/f;

    invoke-interface {p0, v1}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo/f;

    const-class v2, Lfq/f;

    invoke-interface {p0, v2}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v2

    new-instance v3, Lip/q;

    const-class v4, Lep/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lip/q;

    const-class v5, Lep/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Ljp/l;

    invoke-direct {v4, p0}, Ljp/l;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Liq/d;-><init>(Lyo/f;Lhq/b;Ljava/util/concurrent/ExecutorService;Ljp/l;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lip/b;",
            ">;"
        }
    .end annotation

    const-class v0, Liq/e;

    invoke-static {v0}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v0

    const-string v1, "fire-installations"

    iput-object v1, v0, Lip/a;->c:Ljava/lang/Object;

    const-class v2, Lyo/f;

    invoke-static {v2}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    const-class v2, Lfq/f;

    invoke-static {v2}, Lip/i;->a(Ljava/lang/Class;)Lip/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/q;

    const-class v3, Lep/a;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v3, v4}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lip/i;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v0, v3}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/q;

    const-class v3, Lep/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v6}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lip/i;

    invoke-direct {v3, v2, v4, v5}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v0, v3}, Lip/a;->a(Lip/i;)V

    new-instance v2, La10/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, La10/a;-><init>(I)V

    iput-object v2, v0, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lip/a;->b()Lip/b;

    move-result-object v0

    new-instance v2, Lfq/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfq/e;-><init>(I)V

    const-class v3, Lfq/e;

    invoke-static {v3}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v3

    iput v4, v3, Lip/a;->b:I

    new-instance v4, Las/a;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, Las/a;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Lip/a;->b()Lip/b;

    move-result-object v2

    const-string v3, "18.0.0"

    invoke-static {v1, v3}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
