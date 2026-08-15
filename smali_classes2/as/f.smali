.class public final Las/f;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Las/f;->a:I

    iput-object p1, p0, Las/f;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Las/f;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Las/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/i0;

    check-cast p2, Lx/i0;

    sget-object v0, Lx/i0;->PostExit:Lx/i0;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    check-cast v2, Lx/z0;

    check-cast v2, Lx/a1;

    iget-object p1, v2, Lx/a1;->c:Lx/p1;

    iget-boolean p1, p1, Lx/p1;->e:Z

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lqw/o;

    invoke-interface {v2, p1, p2}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvt/a;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedArticleIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/d;

    invoke-direct {v1, p1, p2}, Lru/d;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ll3/s;

    check-cast v2, Lf2/e;

    invoke-virtual {v2, p1, p2}, Lf2/e;->k(ILl3/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ld2/t;

    check-cast p2, Ld2/r;

    check-cast v2, Ln1/k0;

    instance-of v0, p2, Ld2/m;

    if-eqz v0, :cond_1

    check-cast p2, Ld2/m;

    iget-object p2, p2, Ld2/m;->b:Lqw/p;

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lkotlin/jvm/internal/g0;->d(ILjava/lang/Object;)V

    sget-object v0, Ld2/q;->a:Ld2/q;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v2, v1}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld2/t;

    invoke-static {v2, p2}, Ld2/a;->b(Ln1/k0;Ld2/t;)Ld2/t;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    check-cast p2, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Las/w;

    invoke-direct {v1, p1, p2}, Las/w;-><init>(Lcom/helpscout/beacon/internal/domain/model/CustomField;Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
