.class public final Lfd/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lfd/u;


# direct methods
.method public synthetic constructor <init>(Lfd/u;FI)V
    .locals 0

    iput p3, p0, Lfd/q;->a:I

    iput-object p1, p0, Lfd/q;->c:Lfd/u;

    iput p2, p0, Lfd/q;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lfd/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfd/q;->c:Lfd/u;

    iget-object v1, v0, Lfd/u;->b:Lfd/i;

    iget v2, p0, Lfd/q;->b:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lfd/u;->r:Ljava/util/ArrayList;

    new-instance v3, Lfd/q;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v4}, Lfd/q;-><init>(Lfd/u;FI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v3, v1, Lfd/i;->k:F

    iget v1, v1, Lfd/i;->l:F

    invoke-static {v3, v1, v2}, Lrd/e;->d(FFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lfd/u;->j(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lfd/q;->c:Lfd/u;

    iget-object v1, v0, Lfd/u;->b:Lfd/i;

    iget v2, p0, Lfd/q;->b:F

    if-nez v1, :cond_1

    iget-object v1, v0, Lfd/u;->r:Ljava/util/ArrayList;

    new-instance v3, Lfd/q;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lfd/q;-><init>(Lfd/u;FI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget v3, v1, Lfd/i;->k:F

    iget v1, v1, Lfd/i;->l:F

    invoke-static {v3, v1, v2}, Lrd/e;->d(FFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lfd/u;->o(I)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lfd/q;->c:Lfd/u;

    iget v1, p0, Lfd/q;->b:F

    invoke-virtual {v0, v1}, Lfd/u;->q(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
