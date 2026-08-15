.class public final synthetic Lsm/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:J

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsm/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsm/l2;Lsm/m2;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsm/z1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsm/z1;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lsm/z1;->b:J

    iput-object p1, p0, Lsm/z1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lsm/z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/z1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/l2;

    iget-object v1, p0, Lsm/z1;->c:Ljava/lang/Object;

    check-cast v1, Lsm/m2;

    iget-wide v2, p0, Lsm/z1;->b:J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lsm/l2;->c1(Lsm/m2;ZJ)V

    const/4 v1, 0x0

    iput-object v1, v0, Lsm/l2;->f:Lsm/m2;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    new-instance v2, Loo/a;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, v1, v4}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/z1;->c:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    iget-object v1, p0, Lsm/z1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Lsm/z1;->b:J

    iget-object v4, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v4, Lsm/f1;

    invoke-virtual {v4}, Lsm/f1;->j()Lsm/e0;

    move-result-object v4

    invoke-virtual {v4}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lsm/w1;->Z0(Landroid/os/Bundle;IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Using developer consent only; google app id found"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
