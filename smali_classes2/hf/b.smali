.class public final Lhf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lhf/a;

.field public final c:Lmf/o;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Lhf/a;Lmf/o;)V
    .locals 1

    const-string v0, "feature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf/b;->a:Ljava/util/LinkedList;

    iput-object p2, p0, Lhf/b;->b:Lhf/a;

    iput-object p3, p0, Lhf/b;->c:Lmf/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Ldw/f0;->a:Ldw/f0;

    iget-object v1, p0, Lhf/b;->b:Lhf/a;

    invoke-interface {v1, v0}, Lhf/a;->u(Ljava/util/Set;)Lcf/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lhf/b;->c:Lmf/o;

    iget-object v3, v2, Lmf/o;->h:Lvf/l;

    iget-object v4, v2, Lmf/o;->i:Lpf/f;

    invoke-interface {v3}, Lvf/l;->e()Lvf/b;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v5, Lvf/b;->a:Lvf/c;

    iget-object v7, v5, Lvf/b;->b:Ljava/util/List;

    iget-object v5, v5, Lvf/b;->c:[B

    invoke-interface {v4, v0, v7, v5, v6}, Lpf/f;->c(Lcf/a;Ljava/util/List;[BLvf/c;)Lpf/x;

    move-result-object v0

    new-instance v4, Lsf/f;

    iget v5, v0, Lpf/x;->b:I

    invoke-direct {v4, v5}, Lsf/f;-><init>(I)V

    iget-boolean v5, v0, Lpf/x;->a:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-interface {v3, v6, v4, v5}, Lvf/l;->j(Lvf/c;Ljm/e;Z)V

    instance-of v0, v0, Lpf/s;

    if-eqz v0, :cond_1

    new-instance v0, Lhf/b;

    iget-object v3, p0, Lhf/b;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v3, v1, v2}, Lhf/b;-><init>(Ljava/util/LinkedList;Lhf/a;Lmf/o;)V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
