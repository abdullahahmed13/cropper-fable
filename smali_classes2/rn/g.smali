.class public final Lrn/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lrn/h;


# direct methods
.method public constructor <init>(Lrn/h;ZI)V
    .locals 0

    iput-object p1, p0, Lrn/g;->c:Lrn/h;

    iput-boolean p2, p0, Lrn/g;->a:Z

    iput p3, p0, Lrn/g;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lrn/g;->c:Lrn/h;

    iget-object v0, p1, Lrn/a;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, p0, Lrn/g;->a:Z

    iget v2, p0, Lrn/g;->b:I

    invoke-virtual {p1, v1, v2, v0}, Lrn/h;->a(FIZ)V

    return-void
.end method
