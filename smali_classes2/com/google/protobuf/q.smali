.class public abstract Lcom/google/protobuf/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lcom/google/protobuf/t;

.field public b:Lcom/google/protobuf/t;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/q;->a:Lcom/google/protobuf/t;

    invoke-virtual {p1}, Lcom/google/protobuf/t;->n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/protobuf/s;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/s;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/t;->k(Lcom/google/protobuf/s;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/t;

    iput-object p1, p0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/q;->a:Lcom/google/protobuf/t;

    sget-object v1, Lcom/google/protobuf/s;->NEW_BUILDER:Lcom/google/protobuf/s;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t;->k(Lcom/google/protobuf/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {p0}, Lcom/google/protobuf/q;->i()Lcom/google/protobuf/t;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    return-object v0
.end method

.method public final h()Lcom/google/protobuf/t;
    .locals 3

    invoke-virtual {p0}, Lcom/google/protobuf/q;->i()Lcom/google/protobuf/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/s;->GET_MEMOIZED_IS_INITIALIZED:Lcom/google/protobuf/s;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t;->k(Lcom/google/protobuf/s;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/a1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/a1;->a(Ljava/lang/Class;)Lcom/google/protobuf/d1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/protobuf/d1;->b(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/google/protobuf/s;->SET_MEMOIZED_IS_INITIALIZED:Lcom/google/protobuf/s;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t;->k(Lcom/google/protobuf/s;)Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final i()Lcom/google/protobuf/t;
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/a1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/a1;->a(Ljava/lang/Class;)Lcom/google/protobuf/d1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/protobuf/d1;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/protobuf/t;->o()V

    iget-object v0, p0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    return-object v0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/q;->a:Lcom/google/protobuf/t;

    sget-object v1, Lcom/google/protobuf/s;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/s;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t;->k(Lcom/google/protobuf/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/t;

    iget-object v1, p0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    sget-object v2, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/a1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/protobuf/a1;->a(Ljava/lang/Class;)Lcom/google/protobuf/d1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    :cond_0
    return-void
.end method
