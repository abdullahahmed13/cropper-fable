.class public final Lrc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/h;


# instance fields
.field public final a:Lwc/j;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lwc/j;

.field public final e:Lxc/h;

.field public final f:Llc/c;

.field public final g:Z


# direct methods
.method public constructor <init>(Lwc/j;Ljava/util/List;ILwc/j;Lxc/h;Llc/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/k;->a:Lwc/j;

    iput-object p2, p0, Lrc/k;->b:Ljava/util/List;

    iput p3, p0, Lrc/k;->c:I

    iput-object p4, p0, Lrc/k;->d:Lwc/j;

    iput-object p5, p0, Lrc/k;->e:Lxc/h;

    iput-object p6, p0, Lrc/k;->f:Llc/c;

    iput-boolean p7, p0, Lrc/k;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lwc/j;Lrc/i;)V
    .locals 4

    iget-object v0, p1, Lwc/j;->a:Landroid/content/Context;

    iget-object v1, p0, Lrc/k;->a:Lwc/j;

    iget-object v2, v1, Lwc/j;->a:Landroid/content/Context;

    const-string v3, "Interceptor \'"

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Lwc/j;->b:Ljava/lang/Object;

    sget-object v2, Lwc/l;->a:Lwc/l;

    if-eq v0, v2, :cond_3

    iget-object v0, p1, Lwc/j;->c:Lyc/b;

    iget-object v2, v1, Lwc/j;->c:Lyc/b;

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lwc/j;->w:Landroidx/lifecycle/w;

    iget-object v2, v1, Lwc/j;->w:Landroidx/lifecycle/w;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lwc/j;->x:Lxc/i;

    iget-object v0, v1, Lwc/j;->x:Lxc/i;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s target."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot set the request\'s data to null."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s context."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(Lwc/j;Liw/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lrc/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrc/j;

    iget v1, v0, Lrc/j;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc/j;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc/j;

    invoke-direct {v0, p0, p2}, Lrc/j;-><init>(Lrc/k;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lrc/j;->c:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lrc/j;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrc/j;->b:Lrc/i;

    iget-object v0, v0, Lrc/j;->a:Lrc/k;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lrc/k;->b:Ljava/util/List;

    iget v2, p0, Lrc/k;->c:I

    if-lez v2, :cond_3

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/i;

    invoke-virtual {p0, p1, v4}, Lrc/k;->a(Lwc/j;Lrc/i;)V

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrc/i;

    add-int/lit8 v7, v2, 0x1

    new-instance v4, Lrc/k;

    iget-object v10, p0, Lrc/k;->f:Llc/c;

    iget-boolean v11, p0, Lrc/k;->g:Z

    iget-object v5, p0, Lrc/k;->a:Lwc/j;

    iget-object v6, p0, Lrc/k;->b:Ljava/util/List;

    iget-object v9, p0, Lrc/k;->e:Lxc/h;

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, Lrc/k;-><init>(Lwc/j;Ljava/util/List;ILwc/j;Lxc/h;Llc/c;Z)V

    iput-object p0, v0, Lrc/j;->a:Lrc/k;

    iput-object p2, v0, Lrc/j;->b:Lrc/i;

    iput v3, v0, Lrc/j;->e:I

    invoke-interface {p2, v4, v0}, Lrc/i;->intercept(Lrc/h;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p2, Lwc/k;

    invoke-virtual {p2}, Lwc/k;->b()Lwc/j;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lrc/k;->a(Lwc/j;Lrc/i;)V

    return-object p2
.end method
