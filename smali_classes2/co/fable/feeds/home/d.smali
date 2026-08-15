.class public final synthetic Lco/fable/feeds/home/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/data/UserActivity;

.field public final synthetic c:Llb/i;

.field public final synthetic d:Lqw/l;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/UserActivity;Llb/i;Lqw/l;II)V
    .locals 0

    iput p5, p0, Lco/fable/feeds/home/d;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/d;->b:Lco/fable/data/UserActivity;

    iput-object p2, p0, Lco/fable/feeds/home/d;->c:Llb/i;

    iput-object p3, p0, Lco/fable/feeds/home/d;->d:Lqw/l;

    iput p4, p0, Lco/fable/feeds/home/d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/feeds/home/d;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lco/fable/feeds/home/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/d;->b:Lco/fable/data/UserActivity;

    iget-object v1, p0, Lco/fable/feeds/home/d;->c:Llb/i;

    iget-object v2, p0, Lco/fable/feeds/home/d;->d:Lqw/l;

    invoke-static {v0, v1, v2, p1, p2}, Lnb/a;->PostMentionNotification(Lco/fable/data/UserActivity;Llb/i;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lco/fable/feeds/home/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/d;->b:Lco/fable/data/UserActivity;

    iget-object v1, p0, Lco/fable/feeds/home/d;->c:Llb/i;

    iget-object v2, p0, Lco/fable/feeds/home/d;->d:Lqw/l;

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/feeds/home/w1;->ReactedNotification(Lco/fable/data/UserActivity;Llb/i;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lco/fable/feeds/home/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/d;->b:Lco/fable/data/UserActivity;

    iget-object v1, p0, Lco/fable/feeds/home/d;->c:Llb/i;

    iget-object v2, p0, Lco/fable/feeds/home/d;->d:Lqw/l;

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/feeds/home/q1;->LikedNotification(Lco/fable/data/UserActivity;Llb/i;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lco/fable/feeds/home/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/d;->b:Lco/fable/data/UserActivity;

    iget-object v1, p0, Lco/fable/feeds/home/d;->c:Llb/i;

    iget-object v2, p0, Lco/fable/feeds/home/d;->d:Lqw/l;

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/feeds/home/f;->CommentReplyNotification(Lco/fable/data/UserActivity;Llb/i;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
