.class public final Lsr/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;I)V
    .locals 0

    iput p2, p0, Lsr/a;->a:I

    iput-object p1, p0, Lsr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsr/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsr/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A3()Ltu/d;

    move-result-object p1

    sget-object v0, Lru/f;->f:Lru/f;

    invoke-virtual {p1, v0}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lsr/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A3()Ltu/d;

    move-result-object p1

    sget-object v0, Lru/e;->f:Lru/e;

    invoke-virtual {p1, v0}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lsr/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/h;

    invoke-direct {v1, p1}, Lru/h;-><init>(Lsr/r;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lsr/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/i;

    invoke-direct {v1, p1}, Lru/i;-><init>(Lsr/r;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lsr/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A3()Ltu/d;

    move-result-object p1

    sget-object v0, Lru/g;->f:Lru/g;

    invoke-virtual {p1, v0}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lsr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A3()Ltu/d;

    move-result-object p1

    sget-object v0, Lru/b;->f:Lru/b;

    invoke-virtual {p1, v0}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
