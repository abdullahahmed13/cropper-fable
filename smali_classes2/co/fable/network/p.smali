.class public final synthetic Lco/fable/network/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;


# direct methods
.method public synthetic constructor <init>(ILqw/l;)V
    .locals 0

    iput p1, p0, Lco/fable/network/p;->a:I

    iput-object p2, p0, Lco/fable/network/p;->b:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/network/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/fable/network/DataPage;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/fable/network/DataPage;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/v2;

    iget-object v3, p0, Lco/fable/network/p;->b:Lqw/l;

    invoke-interface {v3, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/v2;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x3d

    invoke-static {p1, v1, v0}, Lco/fable/network/DataPage;->p(Lco/fable/network/DataPage;Ljava/util/List;I)Lco/fable/network/DataPage;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/fable/network/l;

    new-instance v0, Lco/fable/network/l;

    iget-object p1, p1, Lco/fable/network/l;->a:Lco/fable/core/v2;

    iget-object v1, p0, Lco/fable/network/p;->b:Lqw/l;

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/v2;

    invoke-direct {v0, p1}, Lco/fable/network/l;-><init>(Lco/fable/core/v2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
