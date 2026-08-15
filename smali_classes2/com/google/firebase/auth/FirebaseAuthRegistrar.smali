.class public Lcom/google/firebase/auth/FirebaseAuthRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lip/q;Lip/q;Lip/q;Lip/q;Lip/q;Lip/c;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 9

    const-class v0, Lyo/f;

    invoke-interface {p5, v0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyo/f;

    const-class v0, Lfp/a;

    invoke-interface {p5, v0}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v3

    const-class v0, Lfq/f;

    invoke-interface {p5, v0}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v4

    new-instance v1, Lhp/b;

    invoke-interface {p5, p0}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p1}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p2}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p3}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p5, p4}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/auth/FirebaseAuth;-><init>(Lyo/f;Lhq/b;Lhq/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10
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

    const-class v1, Lep/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lip/q;

    const-class v3, Lep/b;

    invoke-direct {v1, v3, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lip/q;

    const-class v4, Lep/c;

    invoke-direct {v3, v4, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lip/q;

    const-class v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v5, v4, v6}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lip/q;

    const-class v6, Lep/d;

    invoke-direct {v4, v6, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lhp/a;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v6, Lip/a;

    const-class v7, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v6, v7, v2}, Lip/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Lyo/f;

    invoke-static {v2}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v2

    invoke-virtual {v6, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    const/4 v7, 0x1

    const-class v8, Lfq/f;

    invoke-direct {v2, v7, v7, v8}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v7, v8}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v6, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    invoke-direct {v2, v1, v7, v8}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v6, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    invoke-direct {v2, v3, v7, v8}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v6, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    invoke-direct {v2, v5, v7, v8}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v6, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    invoke-direct {v2, v4, v7, v8}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v6, v2}, Lip/a;->a(Lip/i;)V

    const-class v2, Lfp/a;

    invoke-static {v2}, Lip/i;->a(Ljava/lang/Class;)Lip/i;

    move-result-object v2

    invoke-virtual {v6, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, La20/b;

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-direct {v2, v8, v9}, La20/b;-><init>(IZ)V

    iput-object v0, v2, La20/b;->b:Ljava/lang/Object;

    iput-object v1, v2, La20/b;->c:Ljava/lang/Object;

    iput-object v3, v2, La20/b;->d:Ljava/lang/Object;

    iput-object v5, v2, La20/b;->e:Ljava/lang/Object;

    iput-object v4, v2, La20/b;->f:Ljava/lang/Object;

    iput-object v2, v6, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v6}, Lip/a;->b()Lip/b;

    move-result-object v0

    new-instance v1, Lfq/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfq/e;-><init>(I)V

    const-class v2, Lfq/e;

    invoke-static {v2}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v2

    iput v7, v2, Lip/a;->b:I

    new-instance v3, Las/a;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Las/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Lip/a;->b()Lip/b;

    move-result-object v1

    const-string v2, "fire-auth"

    const-string v3, "23.0.0"

    invoke-static {v2, v3}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
