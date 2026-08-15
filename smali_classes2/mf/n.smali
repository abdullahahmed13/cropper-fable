.class public final synthetic Lmf/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmf/o;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lmf/o;Ljava/util/Set;I)V
    .locals 0

    iput p3, p0, Lmf/n;->a:I

    iput-object p1, p0, Lmf/n;->b:Lmf/o;

    iput-object p2, p0, Lmf/n;->c:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmf/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmf/n;->b:Lmf/o;

    iget-object v1, v0, Lmf/o;->a:Lmf/f;

    iget-object v1, v1, Lmf/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmf/o;->b:Lmf/a;

    iget-object v1, p0, Lmf/n;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Lmf/a;->a(Ljava/util/Set;)Lcf/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmf/n;->b:Lmf/o;

    iget-object v1, v0, Lmf/o;->a:Lmf/f;

    iget-object v1, v1, Lmf/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lmf/o;->b:Lmf/a;

    iget-object v2, p0, Lmf/n;->c:Ljava/util/Set;

    invoke-interface {v1, v2}, Lmf/a;->a(Ljava/util/Set;)Lcf/a;

    move-result-object v1

    iget-object v0, v0, Lmf/o;->h:Lvf/l;

    invoke-interface {v0, v1}, Lvf/l;->l(Lcf/a;)Lqw/l;

    move-result-object v0

    new-instance v2, Lcw/m;

    invoke-direct {v2, v1, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
