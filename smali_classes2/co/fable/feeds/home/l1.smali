.class public final synthetic Lco/fable/feeds/home/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/a;

.field public final synthetic c:Lqw/l;


# direct methods
.method public synthetic constructor <init>(ILqw/a;Lqw/l;)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/l1;->a:I

    iput-object p2, p0, Lco/fable/feeds/home/l1;->b:Lqw/a;

    iput-object p3, p0, Lco/fable/feeds/home/l1;->c:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/l1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/fable/feeds/home/b2;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/feeds/home/l1;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    instance-of v0, p1, Lco/fable/feeds/home/a2;

    if-eqz v0, :cond_0

    sget-object p1, Lsb/n7;->a:Lsb/n7;

    iget-object v0, p0, Lco/fable/feeds/home/l1;->c:Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lco/fable/feeds/home/z1;

    if-eqz p1, :cond_1

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :pswitch_0
    check-cast p1, Lco/fable/feeds/home/q;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/feeds/home/l1;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    instance-of v0, p1, Lco/fable/feeds/home/p;

    if-eqz v0, :cond_2

    sget-object p1, Lsb/ic;->a:Lsb/ic;

    iget-object v0, p0, Lco/fable/feeds/home/l1;->c:Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of p1, p1, Lco/fable/feeds/home/o;

    if-eqz p1, :cond_3

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
