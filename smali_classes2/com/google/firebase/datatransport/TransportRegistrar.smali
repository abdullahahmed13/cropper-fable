.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lye/p2;)Lyk/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lip/c;)Lyk/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lye/p2;)Lyk/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lip/c;)Lyk/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lye/p2;)Lyk/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lip/c;)Lyk/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lip/c;)Lyk/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lbl/t;->b(Landroid/content/Context;)V

    invoke-static {}, Lbl/t;->a()Lbl/t;

    move-result-object p0

    sget-object v0, Lzk/a;->f:Lzk/a;

    invoke-virtual {p0, v0}, Lbl/t;->c(Lbl/m;)Lbl/s;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lip/c;)Lyk/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lbl/t;->b(Landroid/content/Context;)V

    invoke-static {}, Lbl/t;->a()Lbl/t;

    move-result-object p0

    sget-object v0, Lzk/a;->f:Lzk/a;

    invoke-virtual {p0, v0}, Lbl/t;->c(Lbl/m;)Lbl/s;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lip/c;)Lyk/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lbl/t;->b(Landroid/content/Context;)V

    invoke-static {}, Lbl/t;->a()Lbl/t;

    move-result-object p0

    sget-object v0, Lzk/a;->e:Lzk/a;

    invoke-virtual {p0, v0}, Lbl/t;->c(Lbl/m;)Lbl/s;

    move-result-object p0

    return-object p0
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

    const-class v0, Lyk/f;

    invoke-static {v0}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v1

    const-string v2, "fire-transport"

    iput-object v2, v1, Lip/a;->c:Ljava/lang/Object;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v4

    invoke-virtual {v1, v4}, Lip/a;->a(Lip/i;)V

    new-instance v4, Lrp/a;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lrp/a;-><init>(I)V

    iput-object v4, v1, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lip/a;->b()Lip/b;

    move-result-object v1

    new-instance v4, Lip/q;

    const-class v5, Lyp/a;

    invoke-direct {v4, v5, v0}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lip/b;->a(Lip/q;)Lip/a;

    move-result-object v4

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v5

    invoke-virtual {v4, v5}, Lip/a;->a(Lip/i;)V

    new-instance v5, Lrp/a;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lrp/a;-><init>(I)V

    iput-object v5, v4, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Lip/a;->b()Lip/b;

    move-result-object v4

    new-instance v5, Lip/q;

    const-class v6, Lyp/b;

    invoke-direct {v5, v6, v0}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lip/b;->a(Lip/q;)Lip/a;

    move-result-object v0

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v0, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Lrp/a;

    const/16 v5, 0x1b

    invoke-direct {v3, v5}, Lrp/a;-><init>(I)V

    iput-object v3, v0, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lip/a;->b()Lip/b;

    move-result-object v0

    const-string v3, "19.0.0"

    invoke-static {v2, v3}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v2

    filled-new-array {v1, v4, v0, v2}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
