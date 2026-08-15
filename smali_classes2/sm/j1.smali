.class public final Lsm/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p7, p0, Lsm/j1;->a:I

    iput-object p2, p0, Lsm/j1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsm/j1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsm/j1;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lsm/j1;->d:J

    iput-object p1, p0, Lsm/j1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lsm/j1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/j1;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsm/l2;

    iget-object v0, p0, Lsm/j1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, p0, Lsm/j1;->c:Ljava/lang/Object;

    check-cast v2, Lsm/m2;

    iget-object v3, p0, Lsm/j1;->e:Ljava/lang/Object;

    check-cast v3, Lsm/m2;

    const-string v4, "screen_name"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "screen_class"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbe/a;->P0()Lsm/w3;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "screen_view"

    invoke-virtual {v4, v7, v0, v5, v6}, Lsm/w3;->b1(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v7

    const/4 v6, 0x1

    iget-wide v4, p0, Lsm/j1;->d:J

    invoke-virtual/range {v1 .. v7}, Lsm/l2;->b1(Lsm/m2;Lsm/m2;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/j1;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsm/w1;

    iget-object v0, p0, Lsm/j1;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lsm/j1;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lsm/j1;->e:Ljava/lang/Object;

    iget-wide v2, p0, Lsm/j1;->d:J

    invoke-virtual/range {v1 .. v6}, Lsm/w1;->X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsm/j1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lsm/j1;->f:Ljava/lang/Object;

    check-cast v1, Lsm/h1;

    iget-object v1, v1, Lsm/h1;->a:Lsm/q3;

    iget-object v2, p0, Lsm/j1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    iget-object v2, v1, Lsm/q3;->T:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lsm/q3;->T:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lsm/q3;->S:Lsm/m2;

    goto :goto_0

    :cond_1
    new-instance v3, Lsm/m2;

    iget-object v4, p0, Lsm/j1;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Lsm/j1;->d:J

    invoke-direct {v3, v4, v5, v6, v2}, Lsm/m2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    iget-object v2, v1, Lsm/q3;->T:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, v1, Lsm/q3;->T:Ljava/lang/String;

    iput-object v3, v1, Lsm/q3;->S:Lsm/m2;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
