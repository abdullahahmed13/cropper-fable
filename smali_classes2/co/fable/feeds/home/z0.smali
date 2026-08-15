.class public final synthetic Lco/fable/feeds/home/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/c1;

.field public final synthetic c:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/c1;Lqw/l;I)V
    .locals 0

    iput p3, p0, Lco/fable/feeds/home/z0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/z0;->b:Lco/fable/feeds/home/c1;

    iput-object p2, p0, Lco/fable/feeds/home/z0;->c:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/z0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li0/d;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/feeds/home/z0;->b:Lco/fable/feeds/home/c1;

    iget-object v1, p0, Lco/fable/feeds/home/z0;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/feeds/home/HomeFeedKt;->e(Lco/fable/feeds/home/c1;Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lx/z;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/feeds/home/z0;->b:Lco/fable/feeds/home/c1;

    iget-object v1, p0, Lco/fable/feeds/home/z0;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/feeds/home/HomeFeedKt;->a(Lco/fable/feeds/home/c1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lx/z;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/feeds/home/z0;->b:Lco/fable/feeds/home/c1;

    iget-object v1, p0, Lco/fable/feeds/home/z0;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/feeds/home/HomeFeedKt;->b(Lco/fable/feeds/home/c1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
