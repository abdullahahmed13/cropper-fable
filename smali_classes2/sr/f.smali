.class public final Lsr/f;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;I)V
    .locals 0

    iput p2, p0, Lsr/f;->a:I

    iput-object p1, p0, Lsr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsr/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;

    invoke-interface {v0}, Ld30/a;->getKoin()Lc30/a;

    move-result-object v0

    iget-object v0, v0, Lc30/a;->a:Ll30/a;

    iget-object v0, v0, Ll30/a;->d:Lm30/a;

    const-class v1, Lq40/a;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleWebView;

    invoke-interface {v0}, Ld30/a;->getKoin()Lc30/a;

    move-result-object v0

    iget-object v0, v0, Lc30/a;->a:Ll30/a;

    iget-object v0, v0, Ll30/a;->d:Lm30/a;

    const-class v1, Lp9/g;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
