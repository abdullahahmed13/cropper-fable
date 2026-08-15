.class public final Led/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/f0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/f0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led/d0;->a:Landroidx/lifecycle/f0;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/w;
    .locals 1

    iget-object v0, p0, Led/d0;->a:Landroidx/lifecycle/f0;

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v0

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lf/e0;
    .locals 2

    new-instance v0, Lf/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/e0;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
