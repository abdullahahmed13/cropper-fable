.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Ldr/b;

    invoke-static {v1}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v2

    new-instance v3, Lip/i;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-class v6, Ldr/a;

    invoke-direct {v3, v4, v5, v6}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, La10/a;

    const/16 v6, 0xa

    invoke-direct {v3, v6}, La10/a;-><init>(I)V

    iput-object v3, v2, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Lip/a;->b()Lip/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lip/q;

    const-class v3, Lep/a;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v6}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, Lfq/f;

    const-class v6, Lfq/h;

    filled-new-array {v3, v6}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v6, Lip/a;

    const-class v7, Lfq/d;

    invoke-direct {v6, v7, v3}, Lip/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v6, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Lyo/f;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v6, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Lip/i;

    const-class v7, Lfq/e;

    invoke-direct {v3, v4, v5, v7}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Lip/i;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v4, v1}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v3}, Lip/a;->a(Lip/i;)V

    new-instance v1, Lip/i;

    invoke-direct {v1, v2, v4, v5}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v6, v1}, Lip/a;->a(Lip/i;)V

    new-instance v1, Ler/m;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ler/m;-><init>(Lip/q;I)V

    iput-object v1, v6, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v6}, Lip/a;->b()Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fire-android"

    invoke-static {v2, v1}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v2, "21.0.0"

    invoke-static {v1, v2}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-name"

    invoke-static {v2, v1}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-model"

    invoke-static {v2, v1}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-brand"

    invoke-static {v2, v1}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrp/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lrp/a;-><init>(I)V

    const-string v2, "android-target-sdk"

    invoke-static {v2, v1}, Lxw/i0;->t(Ljava/lang/String;Lrp/a;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrp/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lrp/a;-><init>(I)V

    const-string v2, "android-min-sdk"

    invoke-static {v2, v1}, Lxw/i0;->t(Ljava/lang/String;Lrp/a;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrp/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lrp/a;-><init>(I)V

    const-string v2, "android-platform"

    invoke-static {v2, v1}, Lxw/i0;->t(Ljava/lang/String;Lrp/a;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrp/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lrp/a;-><init>(I)V

    const-string v2, "android-installer"

    invoke-static {v2, v1}, Lxw/i0;->t(Ljava/lang/String;Lrp/a;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v1, Lcw/h;->e:Lcw/h;

    invoke-virtual {v1}, Lcw/h;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    const-string v2, "kotlin"

    invoke-static {v2, v1}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
