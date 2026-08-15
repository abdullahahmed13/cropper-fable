.class public final Lmf/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmf/f;


# direct methods
.method public synthetic constructor <init>(Lmf/f;I)V
    .locals 0

    iput p2, p0, Lmf/d;->a:I

    iput-object p1, p0, Lmf/d;->b:Lmf/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmf/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmf/d;->b:Lmf/f;

    iget-object v0, v0, Lmf/f;->L:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    return-object v0

    :pswitch_0
    new-instance v0, Lq/o2;

    sget-object v1, Lz00/j;->e:Lz00/j;

    invoke-direct {v0, v1}, Lq/o2;-><init>(Lz00/j;)V

    sget-object v1, Lz00/k0;->TLS_1_2:Lz00/k0;

    sget-object v2, Lz00/k0;->TLS_1_3:Lz00/k0;

    filled-new-array {v1, v2}, [Lz00/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/o2;->e([Lz00/k0;)V

    sget-object v1, Lmf/f;->R:[Lz00/i;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lz00/i;

    invoke-virtual {v0, v1}, Lq/o2;->c([Lz00/i;)V

    invoke-virtual {v0}, Lq/o2;->a()Lz00/j;

    move-result-object v0

    new-instance v1, Lz00/w;

    invoke-direct {v1}, Lz00/w;-><init>()V

    sget-wide v2, Lmf/f;->Q:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "unit"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, La10/c;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    iput v5, v1, Lz00/w;->v:I

    invoke-static {v2, v3, v4}, La10/c;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v1, Lz00/w;->y:I

    sget-object v2, Lz00/z;->HTTP_2:Lz00/z;

    sget-object v3, Lz00/z;->HTTP_1_1:Lz00/z;

    filled-new-array {v2, v3}, [Lz00/z;

    move-result-object v2

    invoke-static {v2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "protocols"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lz00/z;->H2_PRIOR_KNOWLEDGE:Lz00/z;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    sget-object v3, Lz00/z;->HTTP_1_0:Lz00/z;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Lz00/z;->SPDY_3:Lz00/z;

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v4, v1, Lz00/w;->r:Ljava/util/List;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-object v3, v1, Lz00/w;->A:Lod/b;

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v4, "unmodifiableList(protocolsCopy)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lz00/w;->r:Ljava/util/List;

    invoke-static {v0}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "connectionSpecs"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lz00/w;->q:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v3, v1, Lz00/w;->A:Lod/b;

    :cond_5
    invoke-static {v0}, La10/c;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lz00/w;->q:Ljava/util/List;

    new-instance v0, Lpf/j;

    iget-object v2, p0, Lmf/d;->b:Lmf/f;

    iget-object v2, v2, Lmf/f;->l:Lun/d;

    invoke-direct {v0, v2}, Lpf/j;-><init>(Lun/d;)V

    iget-object v2, v1, Lz00/w;->k:Lz00/l;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v3, v1, Lz00/w;->A:Lod/b;

    :cond_6
    iput-object v0, v1, Lz00/w;->k:Lz00/l;

    new-instance v0, Lz00/x;

    invoke-direct {v0, v1}, Lz00/x;-><init>(Lz00/w;)V

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "protocols must not contain null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocols must not contain http/1.0: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p0, Lmf/d;->b:Lmf/f;

    iget-object v0, v0, Lmf/f;->a:Lbf/d;

    const-string v1, "internalLogger"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lzf/h;

    invoke-direct {v1, v0}, Lzf/h;-><init>(Lbf/d;)V

    return-object v1

    :pswitch_2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmf/d;->b:Lmf/f;

    invoke-virtual {v1}, Lmf/f;->c()Ljava/io/File;

    move-result-object v1

    const-string v2, "last_view_event"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, Lmf/d;->b:Lmf/f;

    iget-object v2, v1, Lmf/f;->M:Lcw/r;

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v3, v1, Lmf/f;->a:Lbf/d;

    invoke-static {v0, v3}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v0

    const-string v9, "last_view_event"

    const-string v10, "ndk_crash_reports_v2"

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lmf/f;->c()Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v4

    goto :goto_2

    :cond_a
    move-object v0, v11

    :goto_2
    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_b
    new-instance v4, Lzf/h;

    invoke-direct {v4, v3}, Lzf/h;-><init>(Lbf/d;)V

    invoke-virtual {v4, v0}, Lzf/h;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    new-instance v4, Ljava/lang/String;

    invoke-static {v0}, Ldw/b0;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff/f;

    iget-object v0, v0, Lff/f;->a:[B

    sget-object v5, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v4}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v11
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v7, v0

    move-object v5, v4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v7, v0

    move-object v5, v4

    goto :goto_4

    :goto_3
    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v6}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lsh/b;

    const/4 v8, 0x3

    invoke-direct {v6, v5, v8}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x30

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v5, v4

    move-object v7, v0

    :goto_4
    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v6}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lsh/b;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v8}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x30

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_5
    if-eqz v11, :cond_e

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v3}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v3}, Lu4/a;->c(Ljava/io/File;Lbf/d;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lmf/f;->c()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v3}, Lu4/a;->c(Ljava/io/File;Lbf/d;)Z

    :cond_e
    :goto_6
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
