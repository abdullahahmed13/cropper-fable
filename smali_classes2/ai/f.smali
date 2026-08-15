.class public final Lai/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lpq/r;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lso/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Lpq/r;Lso/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/f;->a:Lpq/r;

    iput-object p1, p0, Lai/f;->b:Landroid/view/View;

    iput-object p3, p0, Lai/f;->c:Lso/h;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/f;->c:Lso/h;

    iget-object v0, p0, Lai/f;->a:Lpq/r;

    iget-object v1, p0, Lai/f;->b:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lpq/r;->c0(Landroid/view/View;Lso/h;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
