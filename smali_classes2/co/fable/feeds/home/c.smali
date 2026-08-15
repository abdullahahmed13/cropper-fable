.class public final synthetic Lco/fable/feeds/home/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/UserActivity;Lqw/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lco/fable/feeds/home/c;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/feeds/home/c;->c:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln1/e1;Lqw/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lco/fable/feeds/home/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/fable/feeds/home/c;->c:Lqw/l;

    iput-object p1, p0, Lco/fable/feeds/home/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/c;->b:Ljava/lang/Object;

    check-cast v0, Ln1/e1;

    check-cast p1, Lg0/d0;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v1, p0, Lco/fable/feeds/home/c;->c:Lqw/l;

    invoke-static {v1, v0, p1, p2, p3}, Lco/fable/feeds/home/y0;->d(Lqw/l;Ln1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/UserActivity;

    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v1, p0, Lco/fable/feeds/home/c;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/feeds/home/w1;->a(Lco/fable/data/UserActivity;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/feeds/home/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/UserActivity;

    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v1, p0, Lco/fable/feeds/home/c;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/feeds/home/q1;->a(Lco/fable/data/UserActivity;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/fable/feeds/home/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/UserActivity;

    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v1, p0, Lco/fable/feeds/home/c;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/feeds/home/f;->a(Lco/fable/data/UserActivity;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
