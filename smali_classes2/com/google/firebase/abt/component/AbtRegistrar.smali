.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lye/p2;)Lap/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lip/c;)Lap/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lip/c;)Lap/a;
    .locals 3

    new-instance v0, Lap/a;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcp/b;

    invoke-interface {p0, v2}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lap/a;-><init>(Landroid/content/Context;Lhq/b;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lip/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lap/a;

    invoke-static {v0}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v0

    const-string v1, "fire-abt"

    iput-object v1, v0, Lip/a;->c:Ljava/lang/Object;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    const-class v2, Lcp/b;

    invoke-static {v2}, Lip/i;->a(Ljava/lang/Class;)Lip/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, La10/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, La10/a;-><init>(I)V

    iput-object v2, v0, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lip/a;->b()Lip/b;

    move-result-object v0

    const-string v2, "21.1.1"

    invoke-static {v1, v2}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
