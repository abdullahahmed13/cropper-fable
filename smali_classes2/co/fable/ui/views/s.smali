.class public abstract Lco/fable/ui/views/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyb/d;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/s;->c:Ljava/lang/Object;

    iput p2, p0, Lco/fable/ui/views/s;->a:I

    iput p3, p0, Lco/fable/ui/views/s;->b:I

    iput-object p4, p0, Lco/fable/ui/views/s;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Lxz/c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lco/fable/ui/views/s;->c:Ljava/lang/Object;

    check-cast v0, [Lxz/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/fable/ui/views/s;->e()[Lxz/c;

    move-result-object v0

    iput-object v0, p0, Lco/fable/ui/views/s;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v1, p0, Lco/fable/ui/views/s;->a:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Lxz/c;

    iput-object v1, p0, Lco/fable/ui/views/s;->c:Ljava/lang/Object;

    check-cast v0, [Lxz/c;

    :cond_1
    :goto_0
    iget v1, p0, Lco/fable/ui/views/s;->b:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lco/fable/ui/views/s;->d()Lxz/c;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, p0}, Lxz/c;->a(Lco/fable/ui/views/s;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Lco/fable/ui/views/s;->b:I

    iget v0, p0, Lco/fable/ui/views/s;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lco/fable/ui/views/s;->a:I

    iget-object v0, p0, Lco/fable/ui/views/s;->d:Ljava/lang/Object;

    check-cast v0, Lxz/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lxz/w;->w(I)V

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public abstract d()Lxz/c;
.end method

.method public abstract e()[Lxz/c;
.end method

.method public f(Lxz/c;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lco/fable/ui/views/s;->a:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lco/fable/ui/views/s;->a:I

    iget-object v2, p0, Lco/fable/ui/views/s;->d:Ljava/lang/Object;

    check-cast v2, Lxz/w;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lco/fable/ui/views/s;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lxz/c;->b(Lco/fable/ui/views/s;)[Lgw/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    if-eqz v4, :cond_1

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v5}, Lgw/c;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lxz/w;->w(I)V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public g()Lxz/w;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lco/fable/ui/views/s;->d:Ljava/lang/Object;

    check-cast v0, Lxz/w;

    if-nez v0, :cond_0

    new-instance v0, Lxz/w;

    iget v1, p0, Lco/fable/ui/views/s;->a:I

    sget-object v2, Lvz/a;->DROP_OLDEST:Lvz/a;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Lwz/a1;-><init>(IILvz/a;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwz/a1;->q(Ljava/lang/Object;)Z

    iput-object v0, p0, Lco/fable/ui/views/s;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public h()Lyb/d;
    .locals 1

    iget-object v0, p0, Lco/fable/ui/views/s;->c:Ljava/lang/Object;

    check-cast v0, Lyb/d;

    return-object v0
.end method
