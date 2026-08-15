.class public final Lae/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lme/a;

.field public final d:Lj5/d;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lme/a;Lj5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/p;->a:Ljava/lang/Class;

    iput-object p4, p0, Lae/p;->b:Ljava/util/List;

    iput-object p5, p0, Lae/p;->c:Lme/a;

    iput-object p6, p0, Lae/p;->d:Lj5/d;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lae/p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILcom/bumptech/glide/load/data/g;Ldt/a;Lyd/j;)Lae/h0;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    iget-object v7, v1, Lae/p;->d:Lj5/d;

    invoke-interface {v7}, Lj5/d;->e()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lae/p;->b(Lcom/bumptech/glide/load/data/g;IILyd/j;Ljava/util/List;)Lae/h0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v6}, Lj5/d;->a(Ljava/lang/Object;)Z

    iget-object v3, v0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v3, Lae/o;

    iget-object v0, v0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lyd/a;

    iget-object v4, v3, Lae/o;->a:Lae/j;

    invoke-interface {v2}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v5, Lyd/a;->RESOURCE_DISK_CACHE:Lyd/a;

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    invoke-virtual {v4, v13}, Lae/j;->e(Ljava/lang/Class;)Lyd/n;

    move-result-object v5

    iget-object v7, v3, Lae/o;->r:Lcom/bumptech/glide/f;

    iget v8, v3, Lae/o;->z:I

    iget v9, v3, Lae/o;->A:I

    invoke-interface {v5, v7, v2, v8, v9}, Lyd/n;->a(Landroid/content/Context;Lae/h0;II)Lae/h0;

    move-result-object v7

    move-object v12, v5

    move-object v5, v7

    goto :goto_0

    :cond_0
    move-object v5, v2

    move-object v12, v6

    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v2}, Lae/h0;->b()V

    :cond_1
    iget-object v2, v4, Lae/j;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/i;->d:Lld/c;

    invoke-interface {v5}, Lae/h0;->c()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Lld/c;->c(Ljava/lang/Class;)Lyd/m;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lae/j;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/i;->d:Lld/c;

    invoke-interface {v5}, Lae/h0;->c()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v6}, Lld/c;->c(Ljava/lang/Class;)Lyd/m;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v3, Lae/o;->C:Lyd/j;

    invoke-interface {v6, v2}, Lyd/m;->l(Lyd/j;)Lyd/c;

    move-result-object v2

    :goto_1
    move-object v15, v6

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/bumptech/glide/h;

    invoke-interface {v5}, Lae/h0;->c()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/h;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    sget-object v2, Lyd/c;->NONE:Lyd/c;

    goto :goto_1

    :goto_2
    iget-object v6, v3, Lae/o;->K:Lyd/g;

    invoke-virtual {v4}, Lae/j;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    const/4 v11, 0x1

    if-ge v10, v8, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lee/s;

    iget-object v14, v14, Lee/s;->a:Lyd/g;

    invoke-interface {v14, v6}, Lyd/g;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    move v6, v9

    :goto_4
    iget-object v7, v3, Lae/o;->B:Lae/q;

    iget v7, v7, Lae/q;->a:I

    packed-switch v7, :pswitch_data_0

    if-nez v6, :cond_6

    sget-object v6, Lyd/a;->DATA_DISK_CACHE:Lyd/a;

    if-eq v0, v6, :cond_7

    :cond_6
    sget-object v6, Lyd/a;->LOCAL:Lyd/a;

    if-ne v0, v6, :cond_8

    :cond_7
    sget-object v0, Lyd/c;->TRANSFORMED:Lyd/c;

    if-ne v2, v0, :cond_8

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    :pswitch_0
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1
    sget-object v6, Lyd/a;->RESOURCE_DISK_CACHE:Lyd/a;

    if-eq v0, v6, :cond_8

    sget-object v6, Lyd/a;->MEMORY_CACHE:Lyd/a;

    if-eq v0, v6, :cond_8

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_c

    if-eqz v15, :cond_b

    sget-object v0, Lae/k;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v11, :cond_a

    const/4 v6, 0x2

    if-ne v0, v6, :cond_9

    new-instance v6, Lae/j0;

    iget-object v0, v4, Lae/j;->c:Lcom/bumptech/glide/f;

    iget-object v7, v0, Lcom/bumptech/glide/f;->a:Lbe/g;

    iget-object v8, v3, Lae/o;->K:Lyd/g;

    move v0, v9

    iget-object v9, v3, Lae/o;->v:Lyd/g;

    iget v10, v3, Lae/o;->z:I

    move v2, v11

    iget v11, v3, Lae/o;->A:I

    iget-object v14, v3, Lae/o;->C:Lyd/j;

    move v4, v2

    invoke-direct/range {v6 .. v14}, Lae/j0;-><init>(Lbe/g;Lyd/g;Lyd/g;IILyd/n;Ljava/lang/Class;Lyd/j;)V

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown strategy: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move v0, v9

    move v4, v11

    new-instance v6, Lae/g;

    iget-object v2, v3, Lae/o;->K:Lyd/g;

    iget-object v7, v3, Lae/o;->v:Lyd/g;

    invoke-direct {v6, v2, v7}, Lae/g;-><init>(Lyd/g;Lyd/g;)V

    :goto_7
    sget-object v2, Lae/g0;->e:Ls4/d;

    invoke-virtual {v2}, Ls4/d;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae/g0;

    iput-boolean v0, v2, Lae/g0;->d:Z

    iput-boolean v4, v2, Lae/g0;->c:Z

    iput-object v5, v2, Lae/g0;->b:Lae/h0;

    iget-object v0, v3, Lae/o;->f:La2/k;

    iput-object v6, v0, La2/k;->b:Ljava/lang/Object;

    iput-object v15, v0, La2/k;->c:Ljava/lang/Object;

    iput-object v2, v0, La2/k;->d:Ljava/lang/Object;

    move-object v5, v2

    goto :goto_8

    :cond_b
    new-instance v0, Lcom/bumptech/glide/h;

    invoke-interface {v5}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/h;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_c
    :goto_8
    iget-object v0, v1, Lae/p;->c:Lme/a;

    move-object/from16 v2, p5

    invoke-interface {v0, v5, v2}, Lme/a;->o(Lae/h0;Lyd/j;)Lae/h0;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v6}, Lj5/d;->a(Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/bumptech/glide/load/data/g;IILyd/j;Ljava/util/List;)Lae/h0;
    .locals 9

    iget-object v0, p0, Lae/p;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd/l;

    :try_start_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lyd/l;->b(Ljava/lang/Object;Lyd/j;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lyd/l;->a(Ljava/lang/Object;IILyd/j;)Lae/h0;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    :goto_1
    const/4 v6, 0x2

    const-string v7, "DecodePath"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lae/c0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p3, p0, Lae/p;->e:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Lae/c0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lae/p;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lae/p;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lae/p;->c:Lme/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
