.class public final Lpk/q;
.super Lpk/f;
.source "SourceFile"


# static fields
.field public static final d:Ldt/a;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldt/a;

    new-instance v1, Lmb/j;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmb/j;-><init>(I)V

    invoke-direct {v0, v1}, Ldt/a;-><init>(Lqw/a;)V

    sput-object v0, Lpk/q;->d:Ldt/a;

    return-void
.end method

.method public constructor <init>(Lpk/n;)V
    .locals 2

    const-string v0, "evaluator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpk/f;-><init>(Lpk/n;)V

    instance-of v0, p1, Lpk/c;

    if-eqz v0, :cond_2

    check-cast p1, Lpk/c;

    iget-object p1, p1, Lpk/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lpk/n;

    instance-of v1, v0, Lpk/u;

    if-nez v1, :cond_1

    instance-of v0, v0, Lpk/s;

    if-eqz v0, :cond_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lpk/q;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    invoke-virtual {v0}, Lpk/n;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final b(Lkk/n;Lkk/n;)Z
    .locals 4

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    const-string v1, "root"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lpk/q;->c:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkk/n;->K()Lkk/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    invoke-virtual {v0, p2, p1}, Lpk/n;->b(Lkk/n;Lkk/n;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lkk/n;->L()Lkk/n;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lpk/q;->d:Ldt/a;

    invoke-virtual {p1}, Ldt/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lkk/w;->a:Lxw/d;

    invoke-interface {v3, p2}, Lxw/d;->I(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object p2, v2, Lkk/w;->c:Lkk/v;

    :cond_3
    iput-object p2, v2, Lkk/w;->d:Lkk/v;

    iput-object p2, v2, Lkk/w;->e:Lkk/v;

    iput-object p2, v2, Lkk/w;->b:Lkk/v;

    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object v3

    iput-object v3, v2, Lkk/w;->f:Lkk/v;

    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lkk/w;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lkk/w;->b()Lkk/v;

    move-result-object v3

    check-cast v3, Lkk/n;

    if-eq v3, p2, :cond_4

    invoke-virtual {v0, p2, v3}, Lpk/n;->b(Lkk/n;Lkk/n;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ldt/a;->M(Ljava/lang/Object;)V

    return v1

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v2}, Ldt/a;->M(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :goto_1
    invoke-virtual {p1, v2}, Ldt/a;->M(Ljava/lang/Object;)V

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ":has("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
