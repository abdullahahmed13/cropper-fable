.class public final synthetic Lco/fable/feeds/home/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Ln1/e1;


# direct methods
.method public synthetic constructor <init>(Ln1/e1;Lqw/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lco/fable/feeds/home/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/u0;->c:Ln1/e1;

    iput-object p2, p0, Lco/fable/feeds/home/u0;->b:Lqw/l;

    return-void
.end method

.method public synthetic constructor <init>(Lqw/l;Ln1/e1;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/fable/feeds/home/u0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/u0;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/feeds/home/u0;->c:Ln1/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/u0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/fable/feeds/home/u0;->c:Ln1/e1;

    invoke-interface {v1, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lco/fable/feeds/home/f0;->a:Lco/fable/feeds/home/f0;

    iget-object v1, p0, Lco/fable/feeds/home/u0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/u0;->c:Ln1/e1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lco/fable/feeds/home/g0;

    sget-object v1, Lco/fable/feeds/home/HomeFeedType;->FOR_YOU:Lco/fable/feeds/home/HomeFeedType;

    invoke-direct {v0, v1}, Lco/fable/feeds/home/g0;-><init>(Lco/fable/feeds/home/HomeFeedType;)V

    iget-object v1, p0, Lco/fable/feeds/home/u0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/fable/feeds/home/u0;->c:Ln1/e1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lco/fable/feeds/home/g0;

    sget-object v1, Lco/fable/feeds/home/HomeFeedType;->FOLLOWING:Lco/fable/feeds/home/HomeFeedType;

    invoke-direct {v0, v1}, Lco/fable/feeds/home/g0;-><init>(Lco/fable/feeds/home/HomeFeedType;)V

    iget-object v1, p0, Lco/fable/feeds/home/u0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
