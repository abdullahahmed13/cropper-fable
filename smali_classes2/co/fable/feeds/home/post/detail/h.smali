.class public final synthetic Lco/fable/feeds/home/post/detail/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/post/detail/h;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lco/fable/feeds/home/post/detail/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/fable/feeds/home/post/detail/h;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/post/detail/o;

    iget-object v2, v1, Lco/fable/feeds/home/post/detail/o;->e:Lqw/l;

    new-instance v3, Lsb/w7;

    iget-object v4, v1, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/fable/data/Post;->t()Lco/fable/data/SmallFableUser;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/SmallFableUser;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Mute "

    invoke-static {v6, v4}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v4, Lco/fable/ui/R$string;->mute_user_message:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget v4, Lco/fable/ui/R$string;->mute:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v4, Lco/fable/feeds/home/post/detail/n;

    invoke-direct {v4, v1}, Lco/fable/feeds/home/post/detail/n;-><init>(Lco/fable/feeds/home/post/detail/o;)V

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object v15, v5

    :goto_0
    const-string v1, "textArgs"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v16, Lk2/y;->m:J

    new-instance v12, Lco/fable/data/a3;

    const/16 v20, 0x0

    const/16 v22, 0x48

    const/4 v13, 0x0

    move-wide/from16 v18, v16

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v22}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    const/4 v1, 0x3

    invoke-static {v5, v1}, Lco/fable/uiutils/a;->h(Lqw/o;I)Lco/fable/data/a3;

    move-result-object v13

    const/16 v14, 0x2e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lco/fable/uiutils/a;->i(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lco/fable/data/a3;Lco/fable/data/a3;I)Lco/fable/data/b3;

    move-result-object v1

    invoke-direct {v3, v1}, Lsb/w7;-><init>(Lco/fable/data/b3;)V

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const-string v1, "post"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    iget-object v1, v0, Lco/fable/feeds/home/post/detail/h;->b:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    sget-object v2, Lco/fable/feeds/home/post/detail/d;->a:Lco/fable/feeds/home/post/detail/d;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
