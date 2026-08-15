.class public abstract Lpk/c;
.super Lpk/n;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpk/c;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpk/c;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lpk/c;->d:I

    return v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lpk/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lpk/c;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lpk/c;->d:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lpk/n;

    iget v3, p0, Lpk/c;->d:I

    invoke-virtual {v2}, Lpk/n;->a()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, p0, Lpk/c;->d:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpk/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lp0/w1;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lp0/w1;-><init>(I)V

    new-instance v2, La1/l2;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, La1/l2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ldw/w;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
