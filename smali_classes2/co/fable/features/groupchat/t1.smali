.class public final synthetic Lco/fable/features/groupchat/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/features/groupchat/z1;

.field public final synthetic c:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lco/fable/features/groupchat/z1;Lqw/l;I)V
    .locals 0

    iput p3, p0, Lco/fable/features/groupchat/t1;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/t1;->b:Lco/fable/features/groupchat/z1;

    iput-object p2, p0, Lco/fable/features/groupchat/t1;->c:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco/fable/features/groupchat/t1;->a:I

    check-cast p1, Li0/k;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/features/groupchat/t1;->b:Lco/fable/features/groupchat/z1;

    iget-object v1, v0, Lco/fable/features/groupchat/z1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lco/fable/fable/ui/main/wrap/t;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, Lco/fable/fable/ui/main/wrap/t;-><init>(ILjava/util/List;)V

    new-instance v4, Lco/fable/features/groupchat/v1;

    iget-object v5, p0, Lco/fable/features/groupchat/t1;->c:Lqw/l;

    invoke-direct {v4, v1, v5}, Lco/fable/features/groupchat/v1;-><init>(Ljava/util/List;Lqw/l;)V

    new-instance v1, Lx1/e;

    const v5, 0x2fd4df92

    const/4 v6, 0x1

    invoke-direct {v1, v4, v5, v6}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v3, v1}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    iget-boolean v0, v0, Lco/fable/features/groupchat/z1;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lco/fable/features/groupchat/g;->a:Lx1/e;

    const/4 v1, 0x2

    const-string v2, "LoadingView"

    invoke-static {p1, v2, v0, v1}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/features/groupchat/t1;->b:Lco/fable/features/groupchat/z1;

    iget-object v0, v0, Lco/fable/features/groupchat/z1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lco/fable/fable/ui/main/wrap/t;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, Lco/fable/fable/ui/main/wrap/t;-><init>(ILjava/util/List;)V

    new-instance v3, Lco/fable/features/groupchat/u1;

    iget-object v4, p0, Lco/fable/features/groupchat/t1;->c:Lqw/l;

    invoke-direct {v3, v0, v4}, Lco/fable/features/groupchat/u1;-><init>(Ljava/util/List;Lqw/l;)V

    new-instance v0, Lx1/e;

    const v4, 0x2fd4df92

    const/4 v5, 0x1

    invoke-direct {v0, v3, v4, v5}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v0}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
