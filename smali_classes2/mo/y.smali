.class public final Lmo/y;
.super Lmo/b0;
.source "SourceFile"


# instance fields
.field public a:Lmo/b;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/util/Iterator;

.field public final d:Ljava/util/Iterator;

.field public final synthetic e:Lmo/z;


# direct methods
.method public constructor <init>(Lmo/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo/y;->e:Lmo/z;

    sget-object v0, Lmo/b;->NOT_READY:Lmo/b;

    iput-object v0, p0, Lmo/y;->a:Lmo/b;

    iget-object v0, p1, Lmo/z;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lmo/y;->c:Ljava/util/Iterator;

    iget-object p1, p1, Lmo/z;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lmo/y;->d:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    iget-object v0, p0, Lmo/y;->a:Lmo/b;

    sget-object v1, Lmo/b;->FAILED:Lmo/b;

    if-eq v0, v1, :cond_5

    sget-object v2, Lmo/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    iput-object v1, p0, Lmo/y;->a:Lmo/b;

    iget-object v0, p0, Lmo/y;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmo/y;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmo/y;->e:Lmo/z;

    iget-object v1, v1, Lmo/z;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    sget-object v0, Lmo/b;->DONE:Lmo/b;

    iput-object v0, p0, Lmo/y;->a:Lmo/b;

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmo/y;->b:Ljava/lang/Object;

    iget-object v0, p0, Lmo/y;->a:Lmo/b;

    sget-object v1, Lmo/b;->DONE:Lmo/b;

    if-eq v0, v1, :cond_2

    sget-object v0, Lmo/b;->READY:Lmo/b;

    iput-object v0, p0, Lmo/y;->a:Lmo/b;

    return v3

    :cond_2
    return v2

    :cond_3
    return v3

    :cond_4
    return v2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lmo/y;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmo/b;->NOT_READY:Lmo/b;

    iput-object v0, p0, Lmo/y;->a:Lmo/b;

    iget-object v0, p0, Lmo/y;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lmo/y;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
