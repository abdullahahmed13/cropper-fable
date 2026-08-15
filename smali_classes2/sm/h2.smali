.class public final Lsm/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsm/z;


# direct methods
.method public constructor <init>(Lsm/l2;Lsm/m2;Lsm/m2;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsm/h2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsm/h2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsm/h2;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lsm/h2;->b:J

    iput-boolean p6, p0, Lsm/h2;->c:Z

    iput-object p1, p0, Lsm/h2;->f:Lsm/z;

    return-void
.end method

.method public constructor <init>(Lsm/w1;Lsm/r1;JZLsm/r1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsm/h2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsm/h2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lsm/h2;->b:J

    iput-boolean p5, p0, Lsm/h2;->c:Z

    iput-object p6, p0, Lsm/h2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lsm/h2;->f:Lsm/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lsm/h2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/h2;->f:Lsm/z;

    move-object v1, v0

    check-cast v1, Lsm/l2;

    iget-object v0, p0, Lsm/h2;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsm/m2;

    iget-object v0, p0, Lsm/h2;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsm/m2;

    iget-boolean v6, p0, Lsm/h2;->c:Z

    const/4 v7, 0x0

    iget-wide v4, p0, Lsm/h2;->b:J

    invoke-virtual/range {v1 .. v7}, Lsm/l2;->b1(Lsm/m2;Lsm/m2;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/h2;->f:Lsm/z;

    check-cast v0, Lsm/w1;

    iget-object v1, p0, Lsm/h2;->d:Ljava/lang/Object;

    check-cast v1, Lsm/r1;

    invoke-virtual {v0, v1}, Lsm/w1;->i1(Lsm/r1;)V

    iget-object v2, p0, Lsm/h2;->f:Lsm/z;

    move-object v3, v2

    check-cast v3, Lsm/w1;

    iget-object v2, p0, Lsm/h2;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lsm/r1;

    const/4 v7, 0x0

    iget-boolean v8, p0, Lsm/h2;->c:Z

    iget-wide v5, p0, Lsm/h2;->b:J

    invoke-static/range {v3 .. v8}, Lsm/w1;->k1(Lsm/w1;Lsm/r1;JZZ)V

    iget-object v2, p0, Lsm/h2;->e:Ljava/lang/Object;

    check-cast v2, Lsm/r1;

    invoke-static {v0, v1, v2}, Lsm/w1;->l1(Lsm/w1;Lsm/r1;Lsm/r1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
