.class public final synthetic Lco/fable/goodreads/contacts/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/data/AnalyticsOrigin;I)V
    .locals 0

    iput p3, p0, Lco/fable/goodreads/contacts/l;->a:I

    iput-object p1, p0, Lco/fable/goodreads/contacts/l;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/goodreads/contacts/l;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/goodreads/contacts/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrb/b;

    iget-object v1, p0, Lco/fable/goodreads/contacts/l;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, v1}, Lrb/b;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    iget-object v1, p0, Lco/fable/goodreads/contacts/l;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/feeds/home/item/x;

    iget-object v1, p0, Lco/fable/goodreads/contacts/l;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/x;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    iget-object v1, p0, Lco/fable/goodreads/contacts/l;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/fable/goodreads/contacts/j;

    iget-object v1, p0, Lco/fable/goodreads/contacts/l;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, v1}, Lco/fable/goodreads/contacts/j;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    iget-object v1, p0, Lco/fable/goodreads/contacts/l;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
