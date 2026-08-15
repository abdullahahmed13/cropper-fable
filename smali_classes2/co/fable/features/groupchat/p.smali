.class public final synthetic Lco/fable/features/groupchat/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/c1;Lqw/l;Lqw/o;Lqw/o;Lqw/l;Lqw/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/features/groupchat/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/features/groupchat/p;->f:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/features/groupchat/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/features/groupchat/p;->g:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/features/groupchat/p;->r:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/features/groupchat/p;->c:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/features/groupchat/p;->d:Ljava/lang/Object;

    iput p7, p0, Lco/fable/features/groupchat/p;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p8, p0, Lco/fable/features/groupchat/p;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/p;->f:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/features/groupchat/p;->g:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/features/groupchat/p;->b:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/features/groupchat/p;->c:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/features/groupchat/p;->d:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/features/groupchat/p;->r:Ljava/lang/Object;

    iput p7, p0, Lco/fable/features/groupchat/p;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/features/groupchat/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/features/groupchat/p;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx1/e;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/features/groupchat/p;->e:I

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result p1

    or-int/lit8 v8, p1, 0x1

    iget-object v2, p0, Lco/fable/features/groupchat/p;->g:Ljava/lang/Object;

    iget-object v3, p0, Lco/fable/features/groupchat/p;->b:Ljava/lang/Object;

    iget-object v4, p0, Lco/fable/features/groupchat/p;->c:Ljava/lang/Object;

    iget-object v5, p0, Lco/fable/features/groupchat/p;->d:Ljava/lang/Object;

    iget-object v6, p0, Lco/fable/features/groupchat/p;->r:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v8}, Lx1/e;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln1/l;I)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/features/groupchat/p;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/feeds/home/c1;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/o;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/o;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqw/l;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqw/l;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/features/groupchat/p;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lco/fable/feeds/home/HomeFeedKt;->HomeFeed(Lco/fable/feeds/home/c1;Lqw/l;Lqw/o;Lqw/o;Lqw/l;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/features/groupchat/p;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/w;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/fable/features/groupchat/s;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/l;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqw/l;

    iget-object v0, p0, Lco/fable/features/groupchat/p;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqw/l;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/features/groupchat/p;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lco/fable/features/groupchat/r;->GroupChatConversationScreen(Landroidx/lifecycle/w;Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Lqw/l;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
