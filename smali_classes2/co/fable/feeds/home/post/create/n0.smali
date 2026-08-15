.class public final synthetic Lco/fable/feeds/home/post/create/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/post/create/s0;

.field public final synthetic c:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/post/create/s0;Lqw/l;I)V
    .locals 0

    iput p3, p0, Lco/fable/feeds/home/post/create/n0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/post/create/n0;->b:Lco/fable/feeds/home/post/create/s0;

    iput-object p2, p0, Lco/fable/feeds/home/post/create/n0;->c:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/post/create/n0;->a:I

    check-cast p1, Lx/z;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/post/create/n0;->b:Lco/fable/feeds/home/post/create/s0;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/n0;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/feeds/home/post/create/CreatePostKt;->a(Lco/fable/feeds/home/post/create/s0;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/post/create/n0;->b:Lco/fable/feeds/home/post/create/s0;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/n0;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/feeds/home/post/create/CreatePostKt;->c(Lco/fable/feeds/home/post/create/s0;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
