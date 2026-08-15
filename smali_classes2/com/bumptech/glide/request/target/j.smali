.class public abstract Lcom/bumptech/glide/request/target/j;
.super Lcom/bumptech/glide/request/target/a;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewTarget"

.field private static isTagUsedAtLeastOnce:Z

.field private static tagId:I


# instance fields
.field private attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

.field private isAttachStateListenerAdded:Z

.field private isClearedByUs:Z

.field private final sizeDeterminer:Lcom/bumptech/glide/request/target/i;

.field protected final view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/view/View;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/bumptech/glide/R$id;->glide_custom_view_target_tag:I

    sput v0, Lcom/bumptech/glide/request/target/j;->tagId:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bumptech/glide/request/target/j;->view:Landroid/view/View;

    new-instance v0, Lcom/bumptech/glide/request/target/i;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/request/target/i;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bumptech/glide/request/target/j;->sizeDeterminer:Lcom/bumptech/glide/request/target/i;

    return-void
.end method

.method public static setTagId(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lcom/bumptech/glide/request/target/j;->isTagUsedAtLeastOnce:Z

    if-nez v0, :cond_0

    sput p0, Lcom/bumptech/glide/request/target/j;->tagId:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot set the tag id more than once or change the tag id after the first request has been made"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final clearOnDetach()Lcom/bumptech/glide/request/target/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/request/target/j;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lco/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/bumptech/glide/request/target/j;->attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    iget-boolean v1, p0, Lcom/bumptech/glide/request/target/j;->isAttachStateListenerAdded:Z

    if-eqz v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/request/target/j;->view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/request/target/j;->isAttachStateListenerAdded:Z

    return-object p0
.end method

.method public getRequest()Lqe/c;
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->view:Landroid/view/View;

    sget v1, Lcom/bumptech/glide/request/target/j;->tagId:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lqe/c;

    if-eqz v1, :cond_0

    check-cast v0, Lqe/c;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must not call setTag() on a view Glide is targeting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSize(Lcom/bumptech/glide/request/target/f;)V
    .locals 7

    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->sizeDeterminer:Lcom/bumptech/glide/request/target/i;

    iget-object v1, v0, Lcom/bumptech/glide/request/target/i;->b:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/request/target/i;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0, v6, v3, v4}, Lcom/bumptech/glide/request/target/i;->a(III)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4, v5, v6}, Lcom/bumptech/glide/request/target/i;->a(III)I

    move-result v4

    const/high16 v5, -0x80000000

    if-gtz v3, :cond_2

    if-ne v3, v5, :cond_3

    :cond_2
    if-gtz v4, :cond_6

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, v0, Lcom/bumptech/glide/request/target/i;->d:Lcom/bumptech/glide/request/target/h;

    if-nez p1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/bumptech/glide/request/target/h;

    invoke-direct {v1, v0}, Lcom/bumptech/glide/request/target/h;-><init>(Lcom/bumptech/glide/request/target/i;)V

    iput-object v1, v0, Lcom/bumptech/glide/request/target/i;->d:Lcom/bumptech/glide/request/target/h;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    check-cast p1, Lqe/j;

    invoke-virtual {p1, v3, v4}, Lqe/j;->m(II)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->view:Landroid/view/View;

    return-object v0
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/a;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/bumptech/glide/request/target/j;->sizeDeterminer:Lcom/bumptech/glide/request/target/i;

    iget-object v0, p1, Lcom/bumptech/glide/request/target/i;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/bumptech/glide/request/target/i;->d:Lcom/bumptech/glide/request/target/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bumptech/glide/request/target/i;->d:Lcom/bumptech/glide/request/target/h;

    iget-object p1, p1, Lcom/bumptech/glide/request/target/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-boolean p1, p0, Lcom/bumptech/glide/request/target/j;->isClearedByUs:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bumptech/glide/request/target/j;->attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/bumptech/glide/request/target/j;->isAttachStateListenerAdded:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bumptech/glide/request/target/j;->isAttachStateListenerAdded:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/a;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/bumptech/glide/request/target/j;->attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bumptech/glide/request/target/j;->isAttachStateListenerAdded:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/request/target/j;->isAttachStateListenerAdded:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public pauseMyRequest()V
    .locals 2

    invoke-virtual {p0}, Lcom/bumptech/glide/request/target/j;->getRequest()Lqe/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bumptech/glide/request/target/j;->isClearedByUs:Z

    invoke-interface {v0}, Lqe/c;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bumptech/glide/request/target/j;->isClearedByUs:Z

    :cond_0
    return-void
.end method

.method public removeCallback(Lcom/bumptech/glide/request/target/f;)V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->sizeDeterminer:Lcom/bumptech/glide/request/target/i;

    iget-object v0, v0, Lcom/bumptech/glide/request/target/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resumeMyRequest()V
    .locals 2

    invoke-virtual {p0}, Lcom/bumptech/glide/request/target/j;->getRequest()Lqe/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqe/c;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lqe/c;->j()V

    :cond_0
    return-void
.end method

.method public setRequest(Lqe/c;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/request/target/j;->isTagUsedAtLeastOnce:Z

    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->view:Landroid/view/View;

    sget v1, Lcom/bumptech/glide/request/target/j;->tagId:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Target for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bumptech/glide/request/target/j;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final waitForLayout()Lcom/bumptech/glide/request/target/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/request/target/j;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/request/target/j;->sizeDeterminer:Lcom/bumptech/glide/request/target/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/request/target/i;->c:Z

    return-object p0
.end method
