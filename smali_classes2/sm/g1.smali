.class public final synthetic Lsm/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lsm/h1;

.field public synthetic c:Lsm/x3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsm/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsm/h1;Lsm/x3;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsm/g1;->a:I

    iput-object p2, p0, Lsm/g1;->c:Lsm/x3;

    iput-object p1, p0, Lsm/g1;->b:Lsm/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lsm/g1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/g1;->b:Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v1, p0, Lsm/g1;->c:Lsm/x3;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    invoke-virtual {v0}, Lsm/q3;->Y()V

    iget-object v2, v1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lsm/q3;->R(Lsm/x3;)V

    invoke-virtual {v0, v1}, Lsm/q3;->Q(Lsm/x3;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/g1;->b:Lsm/h1;

    iget-object v1, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1}, Lsm/q3;->X()V

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    iget-object v1, p0, Lsm/g1;->c:Lsm/x3;

    invoke-virtual {v0, v1}, Lsm/q3;->O(Lsm/x3;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsm/g1;->b:Lsm/h1;

    iget-object v1, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1}, Lsm/q3;->X()V

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    iget-object v1, p0, Lsm/g1;->c:Lsm/x3;

    invoke-virtual {v0, v1}, Lsm/q3;->L(Lsm/x3;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsm/g1;->b:Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v1, p0, Lsm/g1;->c:Lsm/x3;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    invoke-virtual {v0}, Lsm/q3;->Y()V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->f1:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->i0:Lsm/b0;

    invoke-virtual {v2, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v1

    check-cast v1, Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v5

    sget-object v6, Lsm/x;->U:Lsm/b0;

    invoke-virtual {v5, v4, v6}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v5

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v6, Lsm/x;->e:Lsm/b0;

    invoke-virtual {v6, v4}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v1, v6

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v0, v1, v2, v4}, Lsm/q3;->v(JLjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v2, Lsm/x;->l:Lsm/b0;

    invoke-virtual {v2, v4}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    :goto_1
    int-to-long v7, v3

    cmp-long v2, v7, v5

    if-gez v2, :cond_2

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v1}, Lsm/q3;->v(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v1

    sget-object v2, Lsm/x;->j0:Lsm/b0;

    invoke-virtual {v1, v4, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lsm/q3;->z()V

    :cond_3
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lsm/g1;->b:Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v1, p0, Lsm/g1;->c:Lsm/x3;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    invoke-virtual {v0}, Lsm/q3;->Y()V

    iget-object v2, v1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    return-void

    :pswitch_4
    iget-object v0, p0, Lsm/g1;->b:Lsm/h1;

    iget-object v1, p0, Lsm/g1;->c:Lsm/x3;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    invoke-virtual {v0, v1}, Lsm/q3;->Q(Lsm/x3;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lsm/g1;->b:Lsm/h1;

    iget-object v1, p0, Lsm/g1;->c:Lsm/x3;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    invoke-virtual {v0, v1}, Lsm/q3;->R(Lsm/x3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
