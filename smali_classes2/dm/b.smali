.class public abstract Ldm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final b(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V
    .locals 2

    iget v0, p1, Ldm/a;->b:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/4 p1, 0x7

    if-ne v0, p1, :cond_0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lfm/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p1, Ldm/a;->r:Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldm/b;

    invoke-virtual {p1}, Ldm/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ldm/a;->y:Lcm/a;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcm/a;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcm/a;->b:Ljava/util/HashMap;

    const-string v0, "gms_unknown"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a(Ldm/a;Ljava/lang/Object;)V
    .locals 4

    iget v0, p1, Ldm/a;->d:I

    iget-object v1, p1, Ldm/a;->y:Lcm/a;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Lcm/a;->b:Ljava/util/HashMap;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    const-string p2, "gms_unknown"

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Ldm/a;->f:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported type for conversion: "

    invoke-static {v0, p2}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p2, [B

    invoke-virtual {p0, p1, v1, p2}, Ldm/b;->setDecodedBytesInternal(Ldm/a;Ljava/lang/String;[B)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, v1, p2}, Ldm/b;->setStringInternal(Ldm/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Ldm/b;->setBooleanInternal(Ldm/a;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1, v1, p2}, Ldm/b;->zab(Ldm/a;Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, Ldm/b;->zan(Ldm/a;Ljava/lang/String;D)V

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, Ldm/b;->setLongInternal(Ldm/a;Ljava/lang/String;J)V

    return-void

    :pswitch_7
    check-cast p2, Ljava/math/BigInteger;

    invoke-virtual {p0, p1, v1, p2}, Ldm/b;->zaf(Ldm/a;Ljava/lang/String;Ljava/math/BigInteger;)V

    return-void

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Ldm/b;->setIntegerInternal(Ldm/a;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public addConcreteTypeArrayInternal(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ldm/b;",
            ">(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Concrete type array not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addConcreteTypeInternal(Ldm/a;Ljava/lang/String;Ldm/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ldm/b;",
            ">(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Concrete type not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract getFieldMappings()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldm/a;",
            ">;"
        }
    .end annotation
.end method

.method public getFieldValue(Ldm/a;)Ljava/lang/Object;
    .locals 5

    const-string v0, "get"

    iget-object v1, p1, Ldm/a;->f:Ljava/lang/String;

    iget-object v2, p1, Ldm/a;->r:Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Ldm/b;->getValueObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object p1, p1, Ldm/a;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Concrete field shouldn\'t be value object: "

    invoke-static {v1, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0, v1}, Ldm/b;->getValueObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract getValueObject(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public isFieldSet(Ldm/a;)Z
    .locals 2

    iget v0, p1, Ldm/a;->d:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    iget-boolean p1, p1, Ldm/a;->e:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Concrete type arrays not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Concrete types not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldm/b;->isPrimitiveFieldSet(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public abstract isPrimitiveFieldSet(Ljava/lang/String;)Z
.end method

.method public setBooleanInternal(Ldm/a;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Boolean not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDecodedBytesInternal(Ldm/a;Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "byte[] not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIntegerInternal(Ldm/a;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Integer not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLongInternal(Ldm/a;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Long not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStringInternal(Ldm/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "String not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStringMapInternal(Ldm/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "String map not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStringsInternal(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/a;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "String list not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ldm/b;->getFieldMappings()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldm/a;

    invoke-virtual {p0, v4}, Ldm/b;->isFieldSet(Ldm/a;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Ldm/b;->getFieldValue(Ldm/a;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const-string v7, ","

    if-nez v6, :cond_1

    const-string v6, "{"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v6, "\":"

    const-string v8, "\""

    invoke-static {v1, v8, v3, v6}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_2

    const-string v3, "null"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget v3, v4, Ldm/a;->d:I

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    iget-boolean v3, v4, Ldm/a;->c:Z

    if-eqz v3, :cond_6

    check-cast v5, Ljava/util/ArrayList;

    const-string v3, "["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v6, v3, :cond_5

    if-lez v6, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v1, v4, v8}, Ldm/b;->b(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    invoke-static {v1, v4, v5}, Ldm/b;->b(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    check-cast v5, Ljava/util/HashMap;

    invoke-static {v1, v5}, Lfm/c;->g(Ljava/lang/StringBuilder;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, [B

    const/16 v3, 0xa

    invoke-static {v5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, [B

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const-string v0, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zaA(Ldm/a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->setStringInternal(Ldm/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zaB(Ldm/a;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->setStringMapInternal(Ldm/a;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final zaC(Ldm/a;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->setStringsInternal(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final zaa(Ldm/a;Ljava/math/BigDecimal;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zab(Ldm/a;Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public zab(Ldm/a;Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "BigDecimal not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zac(Ldm/a;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zad(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public zad(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "BigDecimal list not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zae(Ldm/a;Ljava/math/BigInteger;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zaf(Ldm/a;Ljava/lang/String;Ljava/math/BigInteger;)V

    return-void
.end method

.method public zaf(Ldm/a;Ljava/lang/String;Ljava/math/BigInteger;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "BigInteger not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zag(Ldm/a;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zah(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public zah(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "BigInteger list not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zai(Ldm/a;Z)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->setBooleanInternal(Ldm/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public final zaj(Ldm/a;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zak(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public zak(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Boolean list not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zal(Ldm/a;[B)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->setDecodedBytesInternal(Ldm/a;Ljava/lang/String;[B)V

    return-void
.end method

.method public final zam(Ldm/a;D)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2, p3}, Ldm/b;->zan(Ldm/a;Ljava/lang/String;D)V

    return-void
.end method

.method public zan(Ldm/a;Ljava/lang/String;D)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Double not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zao(Ldm/a;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zap(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public zap(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Double list not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zaq(Ldm/a;F)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zar(Ldm/a;Ljava/lang/String;F)V

    return-void
.end method

.method public zar(Ldm/a;Ljava/lang/String;F)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Float not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zas(Ldm/a;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zat(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public zat(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Float list not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zau(Ldm/a;I)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->setIntegerInternal(Ldm/a;Ljava/lang/String;I)V

    return-void
.end method

.method public final zav(Ldm/a;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zaw(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public zaw(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Integer list not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zax(Ldm/a;J)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2, p3}, Ldm/b;->setLongInternal(Ldm/a;Ljava/lang/String;J)V

    return-void
.end method

.method public final zay(Ldm/a;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p1, Ldm/a;->y:Lcm/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldm/b;->a(Ldm/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ldm/b;->zaz(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public zaz(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Long list not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
