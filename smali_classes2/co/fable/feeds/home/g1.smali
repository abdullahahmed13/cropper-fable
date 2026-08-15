.class public final synthetic Lco/fable/feeds/home/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/g1;->a:I

    iput-object p2, p0, Lco/fable/feeds/home/g1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/feeds/home/g1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lco/fable/feeds/home/g1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/fable/feeds/home/g1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lco/fable/feeds/home/g1;->c:Ljava/lang/Object;

    check-cast v2, Lqw/l;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v1, Lco/fable/feeds/home/e0;->a:Lco/fable/feeds/home/e0;

    invoke-interface {v2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lco/fable/feeds/home/g1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/k1;

    iget-object v2, v0, Lco/fable/feeds/home/g1;->c:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/t2;

    iget-object v3, v1, Lco/fable/feeds/home/k1;->e:Lqw/l;

    new-instance v4, Lsb/w7;

    sget v5, Lco/fable/ui/R$string;->mute_dialog_title:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, Lco/fable/core/t2;->u()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v5}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget v5, Lco/fable/ui/R$string;->mute_book_message:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget v5, Lco/fable/ui/R$string;->mute:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v5, Lco/fable/feeds/home/h1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6}, Lco/fable/feeds/home/h1;-><init>(Lco/fable/feeds/home/k1;Lco/fable/core/t2;I)V

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    goto :goto_0

    :cond_1
    move-object v14, v2

    :goto_0
    const-string v1, "textArgs"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v15, Lk2/y;->m:J

    new-instance v11, Lco/fable/data/a3;

    const/16 v19, 0x0

    const/16 v21, 0x48

    const/4 v12, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v21}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lco/fable/uiutils/a;->h(Lqw/o;I)Lco/fable/data/a3;

    move-result-object v12

    const/16 v13, 0x29

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lco/fable/uiutils/a;->i(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lco/fable/data/a3;Lco/fable/data/a3;I)Lco/fable/data/b3;

    move-result-object v1

    invoke-direct {v4, v1}, Lsb/w7;-><init>(Lco/fable/data/b3;)V

    invoke-interface {v3, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lco/fable/feeds/home/g1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/k1;

    iget-object v2, v0, Lco/fable/feeds/home/g1;->c:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/t2;

    iget-object v3, v1, Lco/fable/feeds/home/k1;->e:Lqw/l;

    new-instance v4, Lsb/w7;

    sget v5, Lco/fable/ui/R$string;->mute_dialog_title:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, Lco/fable/core/t2;->v()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget v5, Lco/fable/ui/R$string;->mute_user_message:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget v5, Lco/fable/ui/R$string;->mute:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v5, Lco/fable/feeds/home/h1;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lco/fable/feeds/home/h1;-><init>(Lco/fable/feeds/home/k1;Lco/fable/core/t2;I)V

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    goto :goto_1

    :cond_2
    move-object v14, v2

    :goto_1
    const-string v1, "textArgs"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v15, Lk2/y;->m:J

    new-instance v11, Lco/fable/data/a3;

    const/16 v19, 0x0

    const/16 v21, 0x48

    const/4 v12, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v21}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lco/fable/uiutils/a;->h(Lqw/o;I)Lco/fable/data/a3;

    move-result-object v12

    const/16 v13, 0x29

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lco/fable/uiutils/a;->i(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lco/fable/data/a3;Lco/fable/data/a3;I)Lco/fable/data/b3;

    move-result-object v1

    invoke-direct {v4, v1}, Lsb/w7;-><init>(Lco/fable/data/b3;)V

    invoke-interface {v3, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
