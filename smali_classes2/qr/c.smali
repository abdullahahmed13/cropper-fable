.class public final Lqr/c;
.super Ltu/d;
.source "SourceFile"


# instance fields
.field public final a:Lqr/a;

.field public final b:Landroidx/lifecycle/r0;

.field public final c:Landroidx/lifecycle/r0;


# direct methods
.method public constructor <init>(Lqr/a;)V
    .locals 5

    invoke-direct {p0}, Ltu/d;-><init>()V

    iput-object p1, p0, Lqr/c;->a:Lqr/a;

    new-instance v0, Landroidx/lifecycle/r0;

    invoke-direct {v0}, Landroidx/lifecycle/r0;-><init>()V

    iput-object v0, p0, Lqr/c;->b:Landroidx/lifecycle/r0;

    new-instance v1, Landroidx/lifecycle/r0;

    invoke-direct {v1}, Landroidx/lifecycle/r0;-><init>()V

    iput-object v1, p0, Lqr/c;->c:Landroidx/lifecycle/r0;

    sget-object v2, Lqr/g;->a:Lqr/g;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    iget-object v2, p1, Lqr/a;->a:Landroidx/lifecycle/s0;

    new-instance v3, Lqr/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lqr/b;-><init>(Lqr/c;I)V

    new-instance v4, Lco/fable/fable/ui/main/bookstore/w;

    invoke-direct {v4, v3}, Lco/fable/fable/ui/main/bookstore/w;-><init>(Lqw/l;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/r0;->l(Landroidx/lifecycle/o0;Landroidx/lifecycle/t0;)V

    iget-object p1, p1, Lqr/a;->b:Lod/b;

    iget-object p1, p1, Lod/b;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/s0;

    new-instance v0, Lqr/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lqr/b;-><init>(Lqr/c;I)V

    new-instance v2, Lco/fable/fable/ui/main/bookstore/w;

    invoke-direct {v2, v0}, Lco/fable/fable/ui/main/bookstore/w;-><init>(Lqw/l;)V

    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/r0;->l(Landroidx/lifecycle/o0;Landroidx/lifecycle/t0;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/r0;
    .locals 1

    iget-object v0, p0, Lqr/c;->c:Landroidx/lifecycle/r0;

    return-object v0
.end method

.method public final b(Landroidx/lifecycle/f0;)V
    .locals 1

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object p1

    iget-object v0, p0, Lqr/c;->a:Lqr/a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    return-void
.end method

.method public final c(Ltu/a;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqr/c;->b:Landroidx/lifecycle/r0;

    invoke-virtual {v0}, Landroidx/lifecycle/o0;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v0, Lqr/j;

    iget-object v1, p0, Lqr/c;->a:Lqr/a;

    invoke-virtual {v1, p1, v0}, Lqr/a;->a(Ltu/a;Lqr/j;)V

    return-void
.end method

.method public final d()Landroidx/lifecycle/r0;
    .locals 1

    iget-object v0, p0, Lqr/c;->b:Landroidx/lifecycle/r0;

    return-object v0
.end method
