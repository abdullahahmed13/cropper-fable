.class public final Lfd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/e;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, Lfd/e;->a:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfd/e;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    iget v2, p0, Lfd/e;->a:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lfd/l;->h(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v2}, Lfd/l;->e(Ljava/lang/String;Landroid/content/Context;I)Lfd/y;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, Lfd/l;->e(Ljava/lang/String;Landroid/content/Context;I)Lfd/y;

    move-result-object v0

    return-object v0
.end method
