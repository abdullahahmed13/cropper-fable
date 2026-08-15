.class public final Lnc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/k;


# instance fields
.field public final a:Lnc/c0;

.field public final b:Lwc/o;

.field public final c:Lc00/e;

.field public final d:Lnc/n;


# direct methods
.method public constructor <init>(Lnc/c0;Lwc/o;Lc00/i;Lnc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/e;->a:Lnc/c0;

    iput-object p2, p0, Lnc/e;->b:Lwc/o;

    iput-object p3, p0, Lnc/e;->c:Lc00/e;

    iput-object p4, p0, Lnc/e;->d:Lnc/n;

    return-void
.end method


# virtual methods
.method public final a(Lgw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lnc/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnc/d;

    iget v1, v0, Lnc/d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnc/d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnc/d;

    check-cast p1, Liw/c;

    invoke-direct {v0, p0, p1}, Lnc/d;-><init>(Lnc/e;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lnc/d;->c:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lnc/d;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lnc/d;->a:Ljava/lang/Object;

    check-cast v0, Lc00/e;

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lnc/d;->b:Lc00/e;

    iget-object v4, v0, Lnc/d;->a:Ljava/lang/Object;

    check-cast v4, Lnc/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p0, v0, Lnc/d;->a:Ljava/lang/Object;

    iget-object p1, p0, Lnc/e;->c:Lc00/e;

    iput-object p1, v0, Lnc/d;->b:Lc00/e;

    iput v4, v0, Lnc/d;->e:I

    move-object v2, p1

    check-cast v2, Lc00/h;

    invoke-virtual {v2, v0}, Lc00/h;->c(Liw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    new-instance v2, Llr/a;

    const/16 v5, 0x8

    invoke-direct {v2, v4, v5}, Llr/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lnc/d;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lnc/d;->b:Lc00/e;

    iput v3, v0, Lnc/d;->e:I

    invoke-static {v2, v0}, Ltz/c0;->G(Lqw/a;Liw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Lnc/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Lc00/h;

    invoke-virtual {v0}, Lc00/h;->e()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    check-cast v0, Lc00/h;

    invoke-virtual {v0}, Lc00/h;->e()V

    throw p1
.end method
