.class public final Lsm/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm/l2;


# direct methods
.method public synthetic constructor <init>(Lsm/l2;I)V
    .locals 0

    iput p2, p0, Lsm/n2;->a:I

    iput-object p1, p0, Lsm/n2;->b:Lsm/l2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lsm/n2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/n2;->b:Lsm/l2;

    const/4 v1, 0x0

    iput-object v1, v0, Lsm/l2;->y:Lsm/m2;

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/n2;->b:Lsm/l2;

    iget-object v1, v0, Lsm/l2;->y:Lsm/m2;

    iput-object v1, v0, Lsm/l2;->f:Lsm/m2;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
