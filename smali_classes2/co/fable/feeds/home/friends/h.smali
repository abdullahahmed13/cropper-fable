.class public final Lco/fable/feeds/home/friends/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/data/qg;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/data/qg;I)V
    .locals 0

    iput p3, p0, Lco/fable/feeds/home/friends/h;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/friends/h;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/feeds/home/friends/h;->c:Lco/fable/data/qg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/friends/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/feeds/home/friends/e;

    iget-object v1, p0, Lco/fable/feeds/home/friends/h;->c:Lco/fable/data/qg;

    iget-object v1, v1, Lco/fable/data/qg;->b:Lco/fable/data/fh;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lco/fable/data/fh;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lco/fable/feeds/home/friends/e;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/friends/h;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/feeds/home/friends/d;

    iget-object v1, p0, Lco/fable/feeds/home/friends/h;->c:Lco/fable/data/qg;

    iget-object v1, v1, Lco/fable/data/qg;->a:Lco/fable/data/ch;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lco/fable/data/ch;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, v1}, Lco/fable/feeds/home/friends/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/friends/h;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
