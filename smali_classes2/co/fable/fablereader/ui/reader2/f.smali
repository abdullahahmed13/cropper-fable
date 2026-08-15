.class public final Lco/fable/fablereader/ui/reader2/f;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lqw/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lco/fable/fable/ui/main/webview/x;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v1

    const-string v2, "featureManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/f;->a:Lqw/l;

    return-void

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
