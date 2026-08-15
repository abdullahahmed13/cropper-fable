.class public final synthetic Lar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lar/b;

.field public final synthetic c:Lcom/google/firebase/perf/util/q;


# direct methods
.method public synthetic constructor <init>(Lar/b;Lcom/google/firebase/perf/util/q;I)V
    .locals 0

    iput p3, p0, Lar/a;->a:I

    iput-object p1, p0, Lar/a;->b:Lar/b;

    iput-object p2, p0, Lar/a;->c:Lcom/google/firebase/perf/util/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lar/a;->c:Lcom/google/firebase/perf/util/q;

    iget-object v1, p0, Lar/a;->b:Lar/b;

    invoke-virtual {v1, v0}, Lar/b;->b(Lcom/google/firebase/perf/util/q;)Lcr/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lar/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lar/a;->c:Lcom/google/firebase/perf/util/q;

    iget-object v1, p0, Lar/a;->b:Lar/b;

    invoke-virtual {v1, v0}, Lar/b;->b(Lcom/google/firebase/perf/util/q;)Lcr/o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lar/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
