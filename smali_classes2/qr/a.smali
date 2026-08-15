.class public abstract Lqr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/e0;


# instance fields
.field public final a:Landroidx/lifecycle/s0;

.field public final b:Lod/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/o0;-><init>()V

    iput-object v0, p0, Lqr/a;->a:Landroidx/lifecycle/s0;

    new-instance v0, Lod/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lod/b;-><init>(I)V

    iput-object v0, p0, Lqr/a;->b:Lod/b;

    return-void
.end method


# virtual methods
.method public abstract a(Ltu/a;Lqr/j;)V
.end method

.method public final c(Ltu/c;)V
    .locals 2

    const-string v0, "viewEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqr/a;->b:Lod/b;

    iget-object v0, v0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    new-instance v1, Lgs/a;

    invoke-direct {v1, p1}, Lgs/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lqr/j;)V
    .locals 1

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqr/a;->a:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ltu/c;)V
    .locals 2

    iget-object v0, p0, Lqr/a;->b:Lod/b;

    iget-object v0, v0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    new-instance v1, Lgs/a;

    invoke-direct {v1, p1}, Lgs/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o0;->i(Ljava/lang/Object;)V

    return-void
.end method
