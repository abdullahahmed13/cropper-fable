.class public final Lld/a;
.super Lbe/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Lld/a;->c:I

    const/16 p1, 0xb

    invoke-direct {p0, p2, p1}, Lbe/a;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final B()Lid/d;
    .locals 3

    iget v0, p0, Lld/a;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lid/e;

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lid/e;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lid/k;

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lid/k;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lid/g;

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lid/g;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lid/g;

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lid/g;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lid/e;

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lid/e;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lid/g;

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lid/g;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lid/e;

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lid/e;-><init>(ILjava/util/List;)V

    return-object v0

    nop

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
