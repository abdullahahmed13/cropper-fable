.class public final Lrk/e;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/j0;

.field public b:Lco/fable/core/ReaderHighlightImpl;

.field public c:Ljava/lang/String;

.field public final d:Landroidx/lifecycle/s0;

.field public final e:Lwz/m1;

.field public f:Ljava/util/List;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/core/di/l;->d()Lco/fable/core/j0;

    move-result-object v0

    const-string v2, "clubRepository"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lrk/e;->a:Lco/fable/core/j0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrk/e;->d:Landroidx/lifecycle/s0;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lrk/e;->e:Lwz/m1;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrk/e;->f:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lrk/a;Liw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lrk/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrk/c;

    iget v1, v0, Lrk/c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrk/c;

    invoke-direct {v0, p0, p2}, Lrk/c;-><init>(Lrk/e;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lrk/c;->b:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lrk/c;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lrk/c;->a:Lqw/l;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lrk/c;->a:Lqw/l;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lrk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v2, Lrk/d;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v4, v6}, Lrk/d;-><init>(Ljava/lang/Object;Lgw/c;I)V

    iput-object p1, v0, Lrk/c;->a:Lqw/l;

    iput v3, v0, Lrk/c;->d:I

    invoke-static {p2, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Laa/e;

    instance-of v2, p2, Laa/e$d;

    if-eqz v2, :cond_5

    check-cast p2, Laa/e$d;

    iget-object p2, p2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, Lrk/c;->a:Lqw/l;

    iput v5, v0, Lrk/c;->d:I

    iget-object v0, p0, Lrk/e;->e:Lwz/m1;

    invoke-virtual {v0, p2}, Lwz/m1;->j(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_5
    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    :try_start_0
    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    iget-object v4, v0, Lco/fable/core/reader/data/i;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcw/d0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get club suggestions for book "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Lb2/h;

    const-string v0, "Failed to get club suggestions for book"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
