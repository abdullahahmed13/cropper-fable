.class public final Lcom/google/protobuf/h0;
.super Lcom/google/protobuf/i0;
.source "SourceFile"


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/z;

    check-cast p1, Lcom/google/protobuf/b;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/google/protobuf/b;->a:Z

    return-void
.end method

.method public final b(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/z;

    invoke-virtual {v0, p2, p3, p4}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/protobuf/z;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/b;

    iget-boolean v3, v3, Lcom/google/protobuf/b;->a:Z

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/google/protobuf/z;->b(I)Lcom/google/protobuf/z;

    move-result-object v1

    :cond_0
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/t1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
