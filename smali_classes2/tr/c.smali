.class public final Ltr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/airbnb/lottie/LottieAnimationView;

.field public b:Lkotlin/jvm/internal/o;

.field public c:Lkotlin/jvm/internal/o;

.field public d:Lkotlin/jvm/internal/o;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3f0ccccd    # 0.55f

    new-instance v1, Lww/d;

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v2, v0}, Lww/d;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v0, Ltr/a;->c:Ltr/a;

    iput-object v0, p0, Ltr/c;->b:Lkotlin/jvm/internal/o;

    sget-object v0, Ltr/b;->a:Ltr/b;

    iput-object v0, p0, Ltr/c;->c:Lkotlin/jvm/internal/o;

    sget-object v0, Ltr/a;->b:Ltr/a;

    iput-object v0, p0, Ltr/c;->d:Lkotlin/jvm/internal/o;

    new-instance v0, Lco/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lco/h;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object p1, p1, Lfd/u;->c:Lrd/c;

    invoke-virtual {p1, v0}, Lrd/c;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
