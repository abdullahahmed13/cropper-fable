.class public final Led/j;
.super Lf/v;
.source "SourceFile"


# instance fields
.field public d:Lqw/a;


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Led/j;->d:Lqw/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "onBackPressed"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
