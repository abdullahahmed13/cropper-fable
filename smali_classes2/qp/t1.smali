.class public abstract Lqp/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu/a;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final A(Ljava/lang/String;)Ll00/f1;
    .locals 2

    sget-object v0, Lj00/e;->p:Lj00/e;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lhv/e;->b(Ljava/lang/String;Lj00/f;)Ll00/f1;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Llt/e;)V
    .locals 5

    new-instance v0, Lht/b;

    invoke-direct {v0}, Lht/b;-><init>()V

    invoke-virtual {p0, v0}, Llt/e;->a(Lmt/j;)V

    new-instance v0, Lht/i;

    invoke-direct {v0}, Lht/i;-><init>()V

    invoke-virtual {p0, v0}, Llt/e;->a(Lmt/j;)V

    iget-object v0, p0, Llt/e;->b:La20/b;

    iget-object v0, v0, La20/b;->c:Ljava/lang/Object;

    check-cast v0, Lyz/c;

    sget-object v1, Ltz/m0;->a:La00/f;

    sget-object v1, Lyz/n;->a:Ltz/p1;

    new-instance v2, La1/z;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, La1/z;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public static final C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;
    .locals 1

    new-instance v0, Lcw/m;

    invoke-direct {v0, p0, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static D(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final a(JJ)Lj2/c;
    .locals 8

    new-instance v0, Lj2/c;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Lj2/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(Lcz/a0;)Lhz/a;
    .locals 13

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcz/c;->m(Lcz/a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcz/c;->n(Lcz/a0;)Lcz/e0;

    move-result-object v0

    invoke-static {v0}, Lqp/t1;->b(Lcz/a0;)Lhz/a;

    move-result-object v0

    invoke-static {p0}, Lcz/c;->J(Lcz/a0;)Lcz/e0;

    move-result-object v1

    invoke-static {v1}, Lqp/t1;->b(Lcz/a0;)Lhz/a;

    move-result-object v1

    new-instance v2, Lhz/a;

    iget-object v3, v0, Lhz/a;->a:Ljava/lang/Object;

    check-cast v3, Lcz/a0;

    invoke-static {v3}, Lcz/c;->n(Lcz/a0;)Lcz/e0;

    move-result-object v3

    iget-object v4, v1, Lhz/a;->a:Ljava/lang/Object;

    check-cast v4, Lcz/a0;

    invoke-static {v4}, Lcz/c;->J(Lcz/a0;)Lcz/e0;

    move-result-object v4

    invoke-static {v3, v4}, Lcz/c;->g(Lcz/e0;Lcz/e0;)Lcz/f1;

    move-result-object v3

    invoke-static {v3, p0}, Lcz/c;->j(Lcz/f1;Lcz/a0;)Lcz/f1;

    move-result-object v3

    iget-object v0, v0, Lhz/a;->b:Ljava/lang/Object;

    check-cast v0, Lcz/a0;

    invoke-static {v0}, Lcz/c;->n(Lcz/a0;)Lcz/e0;

    move-result-object v0

    iget-object v1, v1, Lhz/a;->b:Ljava/lang/Object;

    check-cast v1, Lcz/a0;

    invoke-static {v1}, Lcz/c;->J(Lcz/a0;)Lcz/e0;

    move-result-object v1

    invoke-static {v0, v1}, Lcz/c;->g(Lcz/e0;Lcz/e0;)Lcz/f1;

    move-result-object v0

    invoke-static {v0, p0}, Lcz/c;->j(Lcz/f1;Lcz/a0;)Lcz/f1;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lhz/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v0

    invoke-virtual {p0}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v1

    instance-of v1, v1, Lpy/b;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "getType(...)"

    if-eqz v1, :cond_3

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lpy/b;

    invoke-interface {v0}, Lpy/b;->s()Lcz/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcz/t0;->b()Lcz/a0;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcz/a0;->w0()Z

    move-result v4

    invoke-static {v1, v4}, Lcz/d1;->h(Lcz/a0;Z)Lcz/a0;

    move-result-object v1

    invoke-virtual {v0}, Lcz/t0;->a()Lcz/g1;

    move-result-object v4

    sget-object v5, Lhz/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_2

    if-ne v4, v2, :cond_1

    new-instance v0, Lhz/a;

    invoke-static {p0}, Lx8/l0;->w(Lcz/a0;)Ldx/i;

    move-result-object v2

    invoke-virtual {v2}, Ldx/i;->n()Lcz/e0;

    move-result-object v2

    invoke-virtual {p0}, Lcz/a0;->w0()Z

    move-result p0

    invoke-static {v2, p0}, Lcz/d1;->h(Lcz/a0;Z)Lcz/a0;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lhz/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only nontrivial projections should have been captured, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-instance v0, Lhz/a;

    invoke-static {p0}, Lx8/l0;->w(Lcz/a0;)Ldx/i;

    move-result-object p0

    invoke-virtual {p0}, Ldx/i;->o()Lcz/e0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhz/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p0}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Lcz/q0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v0}, Lcz/q0;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v7, "getParameters(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Ldw/b0;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcw/m;

    iget-object v9, v6, Lcw/m;->a:Ljava/lang/Object;

    check-cast v9, Lcz/t0;

    iget-object v6, v6, Lcw/m;->b:Ljava/lang/Object;

    check-cast v6, Lgx/t0;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v6}, Lgx/t0;->E()Lcz/g1;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    if-eqz v9, :cond_b

    sget-object v12, Lcz/a1;->b:Lcz/a1;

    invoke-virtual {v9}, Lcz/t0;->c()Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v10, Lcz/g1;->OUT_VARIANCE:Lcz/g1;

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_5
    const/16 p0, 0x25

    invoke-static {p0}, Lcz/a1;->a(I)V

    throw v11

    :cond_6
    invoke-virtual {v9}, Lcz/t0;->a()Lcz/g1;

    move-result-object v11

    invoke-static {v10, v11}, Lcz/a1;->b(Lcz/g1;Lcz/g1;)Lcz/g1;

    move-result-object v10

    :goto_1
    sget-object v11, Lhz/c;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v8, :cond_9

    if-eq v10, v3, :cond_8

    if-ne v10, v2, :cond_7

    new-instance v7, Lhz/e;

    invoke-static {v6}, Lsy/d;->e(Lgx/l;)Ldx/i;

    move-result-object v8

    invoke-virtual {v8}, Ldx/i;->n()Lcz/e0;

    move-result-object v8

    invoke-virtual {v9}, Lcz/t0;->b()Lcz/a0;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v8, v10}, Lhz/e;-><init>(Lgx/t0;Lcz/a0;Lcz/a0;)V

    goto :goto_2

    :cond_7
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0, v7}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_8
    new-instance v7, Lhz/e;

    invoke-virtual {v9}, Lcz/t0;->b()Lcz/a0;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lsy/d;->e(Lgx/l;)Ldx/i;

    move-result-object v10

    invoke-virtual {v10}, Ldx/i;->o()Lcz/e0;

    move-result-object v10

    const-string v11, "getNullableAnyType(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v8, v10}, Lhz/e;-><init>(Lgx/t0;Lcz/a0;Lcz/a0;)V

    goto :goto_2

    :cond_9
    new-instance v7, Lhz/e;

    invoke-virtual {v9}, Lcz/t0;->b()Lcz/a0;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcz/t0;->b()Lcz/a0;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v8, v10}, Lhz/e;-><init>(Lgx/t0;Lcz/a0;Lcz/a0;)V

    :goto_2
    invoke-virtual {v9}, Lcz/t0;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object v6, v7, Lhz/e;->b:Lcz/a0;

    invoke-static {v6}, Lqp/t1;->b(Lcz/a0;)Lhz/a;

    move-result-object v6

    iget-object v8, v6, Lhz/a;->a:Ljava/lang/Object;

    check-cast v8, Lcz/a0;

    iget-object v6, v6, Lhz/a;->b:Ljava/lang/Object;

    check-cast v6, Lcz/a0;

    iget-object v9, v7, Lhz/e;->c:Lcz/a0;

    invoke-static {v9}, Lqp/t1;->b(Lcz/a0;)Lhz/a;

    move-result-object v9

    iget-object v10, v9, Lhz/a;->a:Ljava/lang/Object;

    check-cast v10, Lcz/a0;

    iget-object v9, v9, Lhz/a;->b:Ljava/lang/Object;

    check-cast v9, Lcz/a0;

    new-instance v11, Lhz/e;

    iget-object v7, v7, Lhz/e;->a:Lgx/t0;

    invoke-direct {v11, v7, v6, v10}, Lhz/e;-><init>(Lgx/t0;Lcz/a0;Lcz/a0;)V

    new-instance v6, Lhz/e;

    invoke-direct {v6, v7, v8, v9}, Lhz/e;-><init>(Lgx/t0;Lcz/a0;Lcz/a0;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/16 p0, 0x24

    invoke-static {p0}, Lcz/a1;->a(I)V

    throw v11

    :cond_c
    const/16 p0, 0x23

    invoke-static {p0}, Lcz/a1;->a(I)V

    throw v11

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhz/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldz/d;->a:Ldz/l;

    iget-object v4, v2, Lhz/e;->b:Lcz/a0;

    iget-object v2, v2, Lhz/e;->c:Lcz/a0;

    invoke-virtual {v3, v4, v2}, Ldz/l;->b(Lcz/a0;Lcz/a0;)Z

    move-result v2

    if-nez v2, :cond_f

    move v7, v8

    :cond_10
    :goto_3
    new-instance v0, Lhz/a;

    if-eqz v7, :cond_11

    invoke-static {p0}, Lx8/l0;->w(Lcz/a0;)Ldx/i;

    move-result-object v1

    invoke-virtual {v1}, Ldx/i;->n()Lcz/e0;

    move-result-object v1

    goto :goto_4

    :cond_11
    invoke-static {p0, v1}, Lqp/t1;->z(Lcz/a0;Ljava/util/ArrayList;)Lcz/a0;

    move-result-object v1

    :goto_4
    invoke-static {p0, v5}, Lqp/t1;->z(Lcz/a0;Ljava/util/ArrayList;)Lcz/a0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhz/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :goto_5
    new-instance v0, Lhz/a;

    invoke-direct {v0, p0, p0}, Lhz/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lcf/a;)Ljava/lang/String;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcf/a;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "service:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcf/a;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "version:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcf/a;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sdk_version:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcf/a;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "env:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcf/a;->g:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "variant:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(ILjava/lang/String;)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be negative but was: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lqw/o;Ljava/lang/Object;La50/b;)Lf40/h;
    .locals 7

    const-string v0, "reducer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, Lf40/d;->a:Lf40/d;

    invoke-virtual {p2, v0}, La50/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqw/p;

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf40/h;

    return-object p0

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/b0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/b0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v5, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/b0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lkotlin/jvm/internal/x;->a:Z

    new-instance p0, Laf/a;

    const/16 p1, 0xf

    invoke-direct {p0, p1, v4, v5}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Laf/a;

    const/16 p2, 0x10

    invoke-direct {p1, p2, v1, v2}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Led/u0;

    const/4 v0, 0x2

    invoke-direct {p2, v1, p0, v4, v0}, Led/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Led/y;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Led/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ld2/y;

    const/4 v1, 0x7

    invoke-direct {p0, v1, v3, v0}, Ld2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf40/a;->a:Lf40/a;

    invoke-virtual {v0, v1}, Led/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lf40/g;

    invoke-direct {v1, p1, v0, p2, p0}, Lf40/g;-><init>(Laf/a;Led/y;Led/u0;Ld2/y;)V

    return-object v1
.end method

.method public static f(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "View needs to be laid out before calling drawToBitmap()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;)La8/e;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La8/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, La8/i;

    invoke-direct {p1, p0}, La8/i;-><init>(Landroid/content/Context;)V

    sget-object p0, La8/j;->AES256_GCM:La8/j;

    invoke-virtual {p1, p0}, La8/i;->i(La8/j;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, La8/i;->a:Z

    invoke-virtual {p1}, La8/i;->d()La8/k;

    move-result-object p0

    sget-object p1, La8/d;->AES256_GCM_HKDF_4KB:La8/d;

    invoke-direct {v0, v1, v2, p0, p1}, La8/a;-><init>(Landroid/content/Context;Ljava/io/File;La8/k;La8/d;)V

    invoke-virtual {v0}, La8/a;->a()La8/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Lcom/google/gson/JsonElement;)Lii/p6;
    .locals 10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    invoke-static {v0}, Lwu/b;->o(Lcom/google/gson/JsonPrimitive;)Lii/o6;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type kotlin.String"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v2

    :goto_1
    :try_start_1
    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/gson/JsonPrimitive;

    invoke-static {p0}, Lsw/a;->W(Lcom/google/gson/JsonPrimitive;)Lii/n6;

    move-result-object p0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Lcom/google/gson/JsonParseException;

    const-string v0, "Unable to parse json into type kotlin.Long"

    invoke-direct {p0, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    :goto_3
    const/4 v0, 0x2

    new-array v4, v0, [Lii/p6;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object p0, v4, v3

    :goto_4
    if-ge v5, v0, :cond_3

    aget-object p0, v4, v5

    if-eqz p0, :cond_2

    move-object v2, p0

    goto :goto_5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lii/m6;->a:Lii/m6;

    invoke-static/range {v1 .. v9}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unable to parse json into one of type \nPath\n"

    invoke-static {v0, p0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(Lcom/google/gson/JsonObject;)Lii/f;
    .locals 6

    const-string v0, "id"

    const-string v1, "Unable to parse json into type ActionEventSession"

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lii/h;->Companion:Lii/g;

    const-string v4, "type"

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "jsonObject.get(\"type\").asString"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lii/g;->a(Ljava/lang/String;)Lii/h;

    move-result-object v3

    const-string v4, "has_replay"

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v4, Lii/f;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v3, p0}, Lii/f;-><init>(Ljava/lang/String;Lii/h;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static k(Lcom/google/gson/JsonObject;)Lii/y0;
    .locals 5

    const-string v0, "height"

    const-string v1, "width"

    const-string v2, "Unable to parse json into type Viewport"

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object p0

    new-instance v4, Lii/y0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, p0}, Lii/y0;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v2, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v2, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v2, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static l(Lcom/google/gson/JsonObject;)Lii/w2;
    .locals 11

    const-string v0, "url"

    const-string v1, "Unable to parse json into type Resource"

    :try_start_0
    sget-object v2, Lii/p2;->Companion:Lii/o2;

    const-string v3, "method"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "jsonObject.get(\"method\").asString"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lii/o2;->a(Ljava/lang/String;)Lii/p2;

    move-result-object v6

    const-string v2, "status_code"

    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v7

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v9

    const-string v2, "provider"

    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lnz/f;->A(Lcom/google/gson/JsonObject;)Lii/t2;

    move-result-object p0

    :goto_0
    move-object v10, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v5, Lii/w2;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v5 .. v10}, Lii/w2;-><init>(Lii/p2;JLjava/lang/String;Lii/t2;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :goto_2
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static m(Lcom/google/gson/JsonObject;)Lii/a5;
    .locals 5

    const-string v0, "Unable to parse json into type Synthetics"

    :try_start_0
    const-string v1, "test_id"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "result_id"

    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "injected"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v3, Lii/a5;

    const-string v4, "testId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resultId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, p0, v2}, Lii/a5;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_1
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static n(Lcom/google/gson/JsonObject;)Lii/y9;
    .locals 3

    const-string v0, "Unable to parse json into type Crash"

    :try_start_0
    const-string v1, "count"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    new-instance p0, Lii/y9;

    invoke-direct {p0, v1, v2}, Lii/y9;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static o(Lcom/google/gson/JsonObject;)Lii/ob;
    .locals 3

    const-string v0, "Unable to parse json into type Resource"

    :try_start_0
    const-string v1, "count"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    new-instance p0, Lii/ob;

    invoke-direct {p0, v1, v2}, Lii/ob;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static p(I[D[[D)Lqp/t1;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    move p0, v2

    :cond_0
    if-eqz p0, :cond_4

    const/4 v0, 0x0

    if-eq p0, v2, :cond_3

    new-instance p0, Lm4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    aget-object v1, p2, v0

    array-length v1, v1

    new-array v3, v1, [D

    iput-object v3, p0, Lm4/f;->d:[D

    iput-object p1, p0, Lm4/f;->b:[D

    iput-object p2, p0, Lm4/f;->c:[[D

    if-le v1, v2, :cond_2

    const-wide/16 v1, 0x0

    move v5, v0

    :goto_0
    move-wide v3, v1

    array-length v6, p1

    if-ge v5, v6, :cond_2

    aget-object v6, p2, v5

    aget-wide v7, v6, v0

    if-lez v5, :cond_1

    sub-double v1, v7, v1

    sub-double v3, v7, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move-wide v1, v7

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Lm4/c;

    aget-wide v1, p1, v0

    aget-object p1, p2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lm4/c;->b:D

    iput-object p1, p0, Lm4/c;->c:[D

    return-object p0

    :cond_4
    new-instance p0, Lm4/g;

    invoke-direct {p0, p1, p2}, Lm4/g;-><init>([D[[D)V

    return-object p0
.end method

.method public static v(Lq1/k;ILq1/k;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lq1/k;->u(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, Lq1/k;->f(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lq1/k;->f(I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lq1/k;->b:[I

    invoke-virtual/range {p0 .. p1}, Lq1/k;->r(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lq1/k;->w(I)V

    iget v11, v2, Lq1/k;->t:I

    invoke-virtual {v2, v7, v11}, Lq1/k;->x(II)V

    iget v11, v0, Lq1/k;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lq1/k;->B(I)V

    :cond_1
    iget v11, v0, Lq1/k;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lq1/k;->C(II)V

    :cond_2
    iget-object v6, v2, Lq1/k;->b:[I

    iget v11, v2, Lq1/k;->t:I

    iget-object v12, v0, Lq1/k;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v12, v6, v15}, Ldw/m;->b1(II[I[II)V

    iget-object v12, v2, Lq1/k;->c:[Ljava/lang/Object;

    iget v14, v2, Lq1/k;->i:I

    iget-object v15, v0, Lq1/k;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lq1/k;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v6, v11}, Lq1/k;->g([II)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lq1/k;->m:I

    move/from16 v20, v9

    iget v9, v2, Lq1/k;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v6, v13}, Lq1/k;->g([II)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    if-ge v10, v13, :cond_4

    move/from16 v22, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move/from16 v22, v11

    iget v11, v2, Lq1/k;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lq1/k;->i(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lq1/k;->m:I

    iget-object v6, v0, Lq1/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lq1/k;->p()I

    move-result v9

    invoke-static {v6, v1, v9}, Lq1/j;->a(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lq1/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lq1/k;->p()I

    move-result v10

    invoke-static {v9, v4, v10}, Lq1/j;->a(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lq1/k;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq1/b;

    iget v13, v12, Lq1/b;->a:I

    add-int v13, v13, v16

    iput v13, v12, Lq1/b;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lq1/k;->d:Ljava/util/ArrayList;

    iget v12, v2, Lq1/k;->t:I

    invoke-virtual {v2}, Lq1/k;->p()I

    move-result v13

    invoke-static {v11, v12, v13}, Lq1/j;->a(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lq1/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v10

    :goto_4
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, Lq1/k;->e:Ljava/util/HashMap;

    iget-object v9, v2, Lq1/k;->e:Ljava/util/HashMap;

    if-eqz v6, :cond_9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v4, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq1/b;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq1/c;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lq1/k;->v:I

    invoke-virtual {v2, v15}, Lq1/k;->O(I)Lq1/c;

    iget-object v4, v0, Lq1/k;->b:[I

    invoke-virtual {v0, v4, v1}, Lq1/k;->E([II)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lq1/k;->P()V

    iget v3, v0, Lq1/k;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lq1/k;->a(I)V

    invoke-virtual {v0}, Lq1/k;->P()V

    :cond_c
    iget v3, v0, Lq1/k;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lq1/k;->a(I)V

    invoke-virtual {v0}, Lq1/k;->H()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lq1/k;->M()V

    invoke-virtual {v0}, Lq1/k;->j()V

    invoke-virtual {v0}, Lq1/k;->M()V

    invoke-virtual {v0}, Lq1/k;->j()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lq1/k;->I(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lq1/k;->J(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Ln1/m;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lq1/k;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lq1/k;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lq1/k;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lq1/k;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lq1/k;->T(I)V

    :cond_12
    return-object v10
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "&package=co.fable.fable"

    const-string v1, "https://play.google.com/store/account/subscriptions?sku="

    const-string v2, "sku"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sku "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with exception: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p0, Lco/fable/ui/exceptions/IntentUtilsException;

    const-string p1, "Unable to open Play Store subscription"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static x(Ljava/lang/String;)Lp8/k;
    .locals 5

    if-eqz p0, :cond_3

    invoke-static {p0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    new-instance v3, Lp8/k;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1, v2, p0}, Lp8/k;-><init>(IIILjava/lang/String;)V

    return-object v3

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final z(Lcz/a0;Ljava/util/ArrayList;)Lcz/a0;
    .locals 7

    invoke-virtual {p0}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhz/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lhz/e;->c:Lcz/a0;

    iget-object v4, v1, Lhz/e;->b:Lcz/a0;

    iget-object v1, v1, Lhz/e;->a:Lgx/t0;

    sget-object v5, Ldz/d;->a:Ldz/l;

    invoke-virtual {v5, v4, v3}, Ldz/l;->b(Lcz/a0;Lcz/a0;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v1}, Lgx/t0;->E()Lcz/g1;

    move-result-object v5

    sget-object v6, Lcz/g1;->IN_VARIANCE:Lcz/g1;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ldx/i;->E(Lcz/a0;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Lgx/t0;->E()Lcz/g1;

    move-result-object v5

    if-eq v5, v6, :cond_2

    new-instance v2, Lcz/j0;

    sget-object v4, Lcz/g1;->OUT_VARIANCE:Lcz/g1;

    invoke-interface {v1}, Lgx/t0;->E()Lcz/g1;

    move-result-object v1

    if-ne v4, v1, :cond_1

    sget-object v4, Lcz/g1;->INVARIANT:Lcz/g1;

    :cond_1
    invoke-direct {v2, v3, v4}, Lcz/j0;-><init>(Lcz/a0;Lcz/g1;)V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_6

    invoke-static {v3}, Ldx/i;->x(Lcz/a0;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcz/a0;->w0()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcz/j0;

    invoke-interface {v1}, Lgx/t0;->E()Lcz/g1;

    move-result-object v1

    if-ne v6, v1, :cond_3

    sget-object v6, Lcz/g1;->INVARIANT:Lcz/g1;

    :cond_3
    invoke-direct {v2, v4, v6}, Lcz/j0;-><init>(Lcz/a0;Lcz/g1;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lcz/j0;

    sget-object v4, Lcz/g1;->OUT_VARIANCE:Lcz/g1;

    invoke-interface {v1}, Lgx/t0;->E()Lcz/g1;

    move-result-object v1

    if-ne v4, v1, :cond_5

    sget-object v4, Lcz/g1;->INVARIANT:Lcz/g1;

    :cond_5
    invoke-direct {v2, v3, v4}, Lcz/j0;-><init>(Lcz/a0;Lcz/g1;)V

    goto :goto_2

    :cond_6
    const/16 p0, 0x8c

    invoke-static {p0}, Ldx/i;->a(I)V

    throw v2

    :cond_7
    :goto_1
    new-instance v2, Lcz/j0;

    invoke-direct {v2, v4}, Lcz/j0;-><init>(Lcz/a0;)V

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/4 p1, 0x6

    invoke-static {p0, v0, v2, p1}, Lcz/c;->t(Lcz/a0;Ljava/util/List;Lhx/h;I)Lcz/a0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract E(II[B)V
.end method

.method public abstract q(D)D
.end method

.method public abstract r(D[D)V
.end method

.method public abstract s(D[F)V
.end method

.method public abstract t(D[D)V
.end method

.method public abstract u()[D
.end method
