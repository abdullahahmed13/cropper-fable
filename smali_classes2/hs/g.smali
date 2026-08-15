.class public final Lhs/g;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lhs/d;

.field public final b:Landroidx/lifecycle/r0;

.field public final c:Landroidx/lifecycle/r0;


# direct methods
.method public constructor <init>(Lhs/d;)V
    .locals 10

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object p1, p0, Lhs/g;->a:Lhs/d;

    new-instance v2, Landroidx/lifecycle/r0;

    invoke-direct {v2}, Landroidx/lifecycle/r0;-><init>()V

    iput-object v2, p0, Lhs/g;->b:Landroidx/lifecycle/r0;

    new-instance v8, Landroidx/lifecycle/r0;

    invoke-direct {v8}, Landroidx/lifecycle/r0;-><init>()V

    iput-object v8, p0, Lhs/g;->c:Landroidx/lifecycle/r0;

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v0

    iget-object v1, p1, Lhs/d;->a:Las/k;

    if-eqz v1, :cond_0

    new-instance v3, Lyz/c;

    invoke-virtual {v0}, Lz6/a;->J1()Lgw/i;

    move-result-object v0

    invoke-interface {v0, v1}, Lgw/i;->plus(Lgw/i;)Lgw/i;

    move-result-object v0

    invoke-direct {v3, v0}, Lyz/c;-><init>(Lgw/i;)V

    move-object v0, v3

    :cond_0
    iput-object v0, p1, Lhs/d;->c:Ltz/z;

    new-instance v0, Lhs/h;

    invoke-virtual {p1}, Lhs/d;->a()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lhs/h;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lhs/d;->f:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/lifecycle/o0;

    new-instance v0, La0/d;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Landroidx/lifecycle/r0;

    const-string v4, "setValue"

    const-string v5, "setValue(Ljava/lang/Object;)V"

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lco/fable/fable/ui/main/bookstore/w;

    const/16 v3, 0x10

    invoke-direct {v1, v3, v0}, Lco/fable/fable/ui/main/bookstore/w;-><init>(ILqw/l;)V

    invoke-virtual {v2, v9, v1}, Landroidx/lifecycle/r0;->l(Landroidx/lifecycle/o0;Landroidx/lifecycle/t0;)V

    iget-object p1, p1, Lhs/d;->r:Landroidx/lifecycle/g;

    new-instance v0, La50/b;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, La50/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lco/fable/fable/ui/main/bookstore/w;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0}, Lco/fable/fable/ui/main/bookstore/w;-><init>(ILqw/l;)V

    invoke-virtual {v8, p1, v1}, Landroidx/lifecycle/r0;->l(Landroidx/lifecycle/o0;Landroidx/lifecycle/t0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhs/g;->b:Landroidx/lifecycle/r0;

    invoke-virtual {v0}, Landroidx/lifecycle/o0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhs/h;->a:Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lhs/g;->a:Lhs/d;

    invoke-virtual {v1, p1, v0}, Lhs/d;->h(Ljava/lang/Object;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lhs/g;->a:Lhs/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhs/d;->b:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhs/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/os/Parcelable;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lhs/d;->f(Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lhs/g;->a:Lhs/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhs/d;->b:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs/a;

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "viewState"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lhs/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
