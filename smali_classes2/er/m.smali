.class public final synthetic Ler/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lip/q;


# direct methods
.method public synthetic constructor <init>(Lip/q;I)V
    .locals 0

    iput p2, p0, Ler/m;->a:I

    iput-object p1, p0, Ler/m;->b:Lip/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lye/p2;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ler/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ler/m;->b:Lip/q;

    invoke-static {v0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->b(Lip/q;Lye/p2;)Lrq/a;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ler/m;->b:Lip/q;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lip/q;Lye/p2;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lfq/d;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lye/p2;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lyo/f;

    invoke-virtual {p1, v2}, Lye/p2;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyo/f;

    invoke-virtual {v2}, Lyo/f;->f()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lfq/e;

    invoke-static {v3}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object v3

    invoke-virtual {p1, v3}, Lye/p2;->v(Lip/q;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Ldr/b;

    invoke-virtual {p1, v4}, Lye/p2;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v4

    iget-object v5, p0, Ler/m;->b:Lip/q;

    invoke-virtual {p1, v5}, Lye/p2;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lfq/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lhq/b;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ler/m;->b:Lip/q;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lip/q;Lye/p2;)Ler/l;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
