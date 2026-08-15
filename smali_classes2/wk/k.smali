.class public final Lwk/k;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La2/d;

    check-cast p2, Lwk/u;

    const-string v0, "$this$mapSaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p2, Lwk/u;->h:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    iget-object v0, p2, Lwk/u;->d:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcw/m;

    const-string v2, "pagetitle"

    invoke-direct {v1, v2, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, Lwk/u;->a:Ln1/n1;

    invoke-virtual {p2}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lcw/m;

    const-string v2, "lastloaded"

    invoke-direct {v0, v2, p2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcw/m;

    const-string v2, "bundle"

    invoke-direct {p2, v2, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p2}, [Lcw/m;

    move-result-object p1

    invoke-static {p1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
