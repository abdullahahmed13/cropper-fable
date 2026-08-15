.class public abstract Lhs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Las/k;

.field public final b:Lcw/r;

.field public c:Ltz/z;

.field public final d:Les/a;

.field public final e:Lcw/r;

.field public final f:Lcw/r;

.field public final g:Lae/r;

.field public final r:Landroidx/lifecycle/g;


# direct methods
.method public constructor <init>(Lhs/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lhs/b;->c:Lki/b;

    new-instance v1, Las/k;

    invoke-direct {v1, v0, p0}, Las/k;-><init>(Lki/b;Lhs/d;)V

    iput-object v1, p0, Lhs/d;->a:Las/k;

    new-instance v0, Lhs/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhs/c;-><init>(Lhs/d;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lhs/d;->b:Lcw/r;

    iget-object p1, p1, Lhs/b;->b:Les/a;

    iput-object p1, p0, Lhs/d;->d:Les/a;

    new-instance p1, Lhs/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lhs/c;-><init>(Lhs/d;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lhs/d;->e:Lcw/r;

    new-instance p1, Lhs/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lhs/c;-><init>(Lhs/d;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lhs/d;->f:Lcw/r;

    new-instance p1, Lae/r;

    const/16 v0, 0xd

    invoke-direct {p1, v0, v1}, Lae/r;-><init>(IB)V

    iput-object p1, p0, Lhs/d;->g:Lae/r;

    iget-object p1, p1, Lae/r;->b:Ljava/lang/Object;

    check-cast p1, Lwz/a1;

    new-instance v0, Lk1/c;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lk1/c;-><init>(Lwz/j;I)V

    invoke-static {v0}, Landroidx/lifecycle/j1;->a(Lwz/j;)Landroidx/lifecycle/g;

    move-result-object p1

    iput-object p1, p0, Lhs/d;->r:Landroidx/lifecycle/g;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/os/Parcelable;
.end method

.method public final c()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lhs/d;->e:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz/t0;

    check-cast v0, Lwz/m1;

    invoke-virtual {v0}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldw/b0;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs/h;

    iget-object v0, v0, Lhs/h;->a:Landroid/os/Parcelable;

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f(Landroid/os/Parcelable;)V
    .locals 0

    invoke-static {p0, p1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhs/d;->c:Ltz/z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/lifecycle/z;

    const/4 v6, 0x5

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLgw/c;I)V

    const/4 p1, 0x3

    invoke-static {v0, v5, v5, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_0
    const-string p1, "viewModelScope"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5
.end method

.method public abstract h(Ljava/lang/Object;Landroid/os/Parcelable;)V
.end method
