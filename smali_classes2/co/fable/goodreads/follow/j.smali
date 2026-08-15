.class public final synthetic Lco/fable/goodreads/follow/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/data/tv;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/data/tv;I)V
    .locals 0

    iput p3, p0, Lco/fable/goodreads/follow/j;->a:I

    iput-object p1, p0, Lco/fable/goodreads/follow/j;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/goodreads/follow/j;->c:Lco/fable/data/tv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/goodreads/follow/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/goodreads/invite/c;

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->c:Lco/fable/data/tv;

    invoke-direct {v0, v1}, Lco/fable/goodreads/invite/c;-><init>(Lco/fable/data/tv;)V

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/goodreads/invite/d;

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->c:Lco/fable/data/tv;

    iget-object v1, v1, Lco/fable/data/tv;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/fable/goodreads/invite/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/fable/goodreads/invite/d;

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->c:Lco/fable/data/tv;

    iget-object v1, v1, Lco/fable/data/tv;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/fable/goodreads/invite/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lco/fable/goodreads/follow/g;

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->c:Lco/fable/data/tv;

    iget-object v1, v1, Lco/fable/data/tv;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/fable/goodreads/follow/g;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lco/fable/goodreads/follow/g;

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->c:Lco/fable/data/tv;

    iget-object v1, v1, Lco/fable/data/tv;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/fable/goodreads/follow/g;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/goodreads/follow/j;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
