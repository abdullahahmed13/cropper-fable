.class public final Lsm/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lsm/c0;


# direct methods
.method public synthetic constructor <init>(Lsm/c0;JI)V
    .locals 0

    iput p4, p0, Lsm/y;->a:I

    iput-wide p2, p0, Lsm/y;->b:J

    iput-object p1, p0, Lsm/y;->c:Lsm/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lsm/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/y;->c:Lsm/c0;

    check-cast v0, Lsm/l2;

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    invoke-virtual {v1}, Lsm/f1;->h()Lsm/b;

    move-result-object v1

    iget-wide v2, p0, Lsm/y;->b:J

    invoke-virtual {v1, v2, v3}, Lsm/b;->U0(J)V

    const/4 v1, 0x0

    iput-object v1, v0, Lsm/l2;->f:Lsm/m2;

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/y;->c:Lsm/c0;

    check-cast v0, Lsm/b;

    iget-wide v1, p0, Lsm/y;->b:J

    invoke-virtual {v0, v1, v2}, Lsm/b;->Y0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
