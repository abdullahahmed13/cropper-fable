.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;,
        Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$PlaceholderDrawable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0010\u0011B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;",
        "Landroid/text/Html$ImageGetter;",
        "textView",
        "Landroid/widget/TextView;",
        "(Landroid/widget/TextView;)V",
        "targets",
        "",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;",
        "getTargets",
        "()Ljava/util/List;",
        "setTargets",
        "(Ljava/util/List;)V",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "source",
        "",
        "DrawablePlaceHolder",
        "PlaceholderDrawable",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;->textView:Landroid/widget/TextView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;->targets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$PlaceholderDrawable;

    invoke-direct {v0, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$PlaceholderDrawable;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;)V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;->textView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v1

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/m;->a(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/m;->y:Lqe/h;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/k;->F(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    sget-object v1, Lae/q;->b:Lae/q;

    invoke-static {v1}, Lqe/h;->w(Lae/q;)Lqe/h;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;->textView:Landroid/widget/TextView;

    invoke-direct {v1, v2, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;-><init>(Landroid/widget/TextView;Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$PlaceholderDrawable;)V

    const/4 v2, 0x0

    sget-object v3, Lte/e;->a:Lcp/d;

    invoke-virtual {p1, v1, v2, p1, v3}, Lcom/bumptech/glide/k;->B(Lcom/bumptech/glide/request/target/g;Lqe/f;Lqe/a;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;->textView:Landroid/widget/TextView;

    invoke-direct {p1, v1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;-><init>(Landroid/widget/TextView;Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$PlaceholderDrawable;)V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;->targets:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getTargets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;->targets:Ljava/util/List;

    return-object v0
.end method

.method public final setTargets(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter$DrawablePlaceHolder;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;->targets:Ljava/util/List;

    return-void
.end method
