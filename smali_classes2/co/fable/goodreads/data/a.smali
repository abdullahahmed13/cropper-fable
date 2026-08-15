.class public final synthetic Lco/fable/goodreads/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;


# direct methods
.method public synthetic constructor <init>(ILqw/l;)V
    .locals 0

    iput p1, p0, Lco/fable/goodreads/data/a;->a:I

    iput-object p2, p0, Lco/fable/goodreads/data/a;->b:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/goodreads/data/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/goodreads/data/a;->b:Lqw/l;

    sget-object v1, Lco/fable/goodreads/data/d;->a:Lco/fable/goodreads/data/d;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/goodreads/data/a;->b:Lqw/l;

    sget-object v1, Lco/fable/goodreads/data/d;->a:Lco/fable/goodreads/data/d;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/fable/goodreads/data/a;->b:Lqw/l;

    sget-object v1, Lco/fable/goodreads/data/e;->a:Lco/fable/goodreads/data/e;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lco/fable/goodreads/data/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lco/fable/goodreads/data/a;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
