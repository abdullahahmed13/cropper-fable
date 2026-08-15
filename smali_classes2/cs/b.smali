.class public final Lcs/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;I)V
    .locals 0

    iput p2, p0, Lcs/b;->a:I

    iput-object p1, p0, Lcs/b;->b:Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcs/b;->a:I

    iget-object v1, p0, Lcs/b;->b:Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;

    const-string v2, "it"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/m;

    invoke-direct {v1, p1}, Lru/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lq50/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lq50/c;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "getOriginalUriAsUri(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;->D:I

    invoke-static {v1, p1}, Lyw/c;->c(Landroid/app/Activity;Landroid/net/Uri;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
