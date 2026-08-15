.class public final synthetic Lsm/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lsm/w1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsm/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsm/w1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsm/e1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/e1;->b:Lsm/w1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lsm/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/e1;->b:Lsm/w1;

    invoke-virtual {v0}, Lsm/w1;->p1()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/e1;->b:Lsm/w1;

    iget-object v0, v0, Lsm/w1;->F:Lmp/c;

    iget-object v1, v0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v2, v1, Lsm/f1;->x:Lsm/a1;

    iget-object v3, v1, Lsm/f1;->D:Lsm/w1;

    iget-object v4, v1, Lsm/f1;->r:Lsm/q0;

    invoke-static {v2}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    invoke-virtual {v0}, Lmp/c;->a0()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lmp/c;->c0()Z

    move-result v0

    const-wide/16 v5, 0x1

    const-string v2, "_cc"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v4, Lsm/q0;->M:Landroidx/room/a0;

    invoke-virtual {v0, v7}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    const-string v7, "(not set)"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "medium"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v7, "intent"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v3}, Lsm/f1;->c(Lsm/z;)V

    const-string v1, "auto"

    const-string v2, "_cmpx"

    invoke-virtual {v3, v1, v2, v0}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v4, Lsm/q0;->M:Landroidx/room/a0;

    invoke-virtual {v0}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v1, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->r:Ld10/b;

    const-string v1, "Cache still valid but referrer not found"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lsm/f1;->b(Lbe/a;)V

    iget-object v1, v4, Lsm/q0;->N:Lsm/s0;

    invoke-virtual {v1}, Lsm/s0;->a()J

    move-result-wide v8

    const-wide/32 v10, 0x36ee80

    div-long/2addr v8, v10

    sub-long/2addr v8, v5

    mul-long/2addr v8, v10

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-string v0, "app"

    goto :goto_1

    :cond_4
    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v3}, Lsm/f1;->c(Lsm/z;)V

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "_cmp"

    invoke-virtual {v3, v0, v2, v1}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-static {v4}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v4, Lsm/q0;->M:Landroidx/room/a0;

    invoke-virtual {v0, v7}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v4, Lsm/q0;->N:Lsm/s0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lsm/s0;->b(J)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lsm/e1;->b:Lsm/w1;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->J:Lsm/r0;

    invoke-virtual {v1}, Lsm/r0;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->K:Lsm/s0;

    invoke-virtual {v1}, Lsm/s0;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    iget-object v3, v3, Lsm/q0;->K:Lsm/s0;

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Lsm/s0;->b(J)V

    const-wide/16 v3, 0x5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_6

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->x:Ld10/b;

    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->J:Lsm/r0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsm/r0;->a(Z)V

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lsm/w1;->H:Lsm/c2;

    if-nez v1, :cond_7

    new-instance v1, Lsm/c2;

    iget-object v2, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lsm/c2;-><init>(Lsm/w1;Lsm/o1;I)V

    iput-object v1, v0, Lsm/w1;->H:Lsm/c2;

    :cond_7
    iget-object v0, v0, Lsm/w1;->H:Lsm/c2;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lsm/o;->b(J)V

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, Lsm/e1;->b:Lsm/w1;

    invoke-virtual {v0}, Lsm/w1;->p1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
