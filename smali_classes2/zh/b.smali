.class public final Lzh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/c;


# static fields
.field public static final c:[B


# instance fields
.field public final a:Lod/c;

.field public final b:Lbf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\n"

    sget-object v1, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lzh/b;->c:[B

    return-void
.end method

.method public constructor <init>(Lod/c;Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh/b;->a:Lod/c;

    iput-object p2, p0, Lzh/b;->b:Lbf/d;

    return-void
.end method


# virtual methods
.method public final a(Lcf/a;Lef/b;Ljava/util/List;)Lef/a;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const-string v4, "context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcf/a;->h:Ljava/lang/String;

    iget-object v5, v3, Lef/b;->b:Ljava/lang/Integer;

    const-string v6, "batchData"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v6, "randomUUID().toString()"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lff/f;

    iget-object v11, v1, Lzh/b;->a:Lod/c;

    iget-object v11, v11, Lod/c;->b:Ljava/lang/Object;

    check-cast v11, Loh/f;

    iget-object v12, v10, Lff/f;->b:[B

    invoke-virtual {v11, v12}, Loh/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loh/e;

    if-eqz v11, :cond_0

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v11, Loh/e;->a:Ljava/lang/String;

    iget-wide v11, v11, Loh/e;->b:J

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lff/f;

    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v11, v7}, Ldw/l0;->b0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loh/e;

    iget-object v12, v11, Loh/e;->c:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    iget-wide v12, v11, Loh/e;->b:J

    iget-object v11, v11, Loh/e;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Ldw/l0;->b0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v11, v12, v14

    if-nez v11, :cond_3

    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lff/f;

    iget-object v7, v7, Lff/f;->a:[B

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v6, Lzh/b;->c:[B

    iget-object v7, v1, Lzh/b;->b:Lbf/d;

    invoke-static {v0, v6, v7}, Landroid/support/v4/media/session/b;->N(Ljava/util/Collection;[BLbf/d;)[B

    move-result-object v12

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const-string v6, "hashBytes"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lxg/a;->c([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/DigestException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v17, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v17, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v17, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v17, v0

    goto :goto_6

    :goto_3
    sget-object v14, Lbf/b;->ERROR:Lbf/b;

    sget-object v15, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v16, Lzh/a;->e:Lzh/a;

    const/16 v18, 0x0

    const/16 v19, 0x30

    iget-object v13, v1, Lzh/b;->b:Lbf/d;

    invoke-static/range {v13 .. v19}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_7

    :goto_4
    sget-object v14, Lbf/b;->ERROR:Lbf/b;

    sget-object v15, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v16, Lzh/a;->d:Lzh/a;

    const/16 v18, 0x0

    const/16 v19, 0x30

    iget-object v13, v1, Lzh/b;->b:Lbf/d;

    invoke-static/range {v13 .. v19}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_7

    :goto_5
    sget-object v14, Lbf/b;->ERROR:Lbf/b;

    sget-object v15, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v16, Lzh/a;->c:Lzh/a;

    const/16 v18, 0x0

    const/16 v19, 0x30

    iget-object v13, v1, Lzh/b;->b:Lbf/d;

    invoke-static/range {v13 .. v19}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_7

    :goto_6
    sget-object v14, Lbf/b;->ERROR:Lbf/b;

    sget-object v15, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v16, Lzh/a;->b:Lzh/a;

    const/16 v18, 0x0

    const/16 v19, 0x30

    iget-object v13, v1, Lzh/b;->b:Lbf/d;

    invoke-static/range {v13 .. v19}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_7
    const/4 v0, 0x0

    :goto_8
    new-instance v7, Lef/a;

    new-instance v6, Lew/e;

    invoke-direct {v6}, Lew/e;-><init>()V

    const-string v9, "ddsource"

    invoke-virtual {v6, v9, v4}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_7

    iget v3, v3, Lef/b;->a:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "retry_count:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "last_failure_status:"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const-string v5, "ddtags"

    invoke-virtual {v6, v5, v3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6}, Lew/e;->b()Lew/e;

    move-result-object v3

    iget-object v5, v2, Lcf/a;->a:Laf/d;

    invoke-virtual {v5}, Laf/d;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/api/v2/rum"

    invoke-static {v5, v6}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    iget v6, v3, Lew/e;->v:I

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lew/e;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lew/f;

    invoke-virtual {v3}, Lew/f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    move-object v6, v3

    check-cast v6, Lb6/c;

    invoke-virtual {v6}, Lb6/c;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, Lew/c;

    invoke-virtual {v6}, Lew/c;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    const/16 v20, 0x3c

    const/16 v21, 0x0

    const-string v14, "&"

    const-string v15, "?"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v2, Lcf/a;->b:Ljava/lang/String;

    new-instance v5, Lcw/m;

    const-string v6, "DD-API-KEY"

    invoke-direct {v5, v6, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcw/m;

    const-string v6, "DD-EVP-ORIGIN"

    invoke-direct {v3, v6, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcf/a;->i:Ljava/lang/String;

    new-instance v4, Lcw/m;

    const-string v6, "DD-EVP-ORIGIN-VERSION"

    invoke-direct {v4, v6, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcw/m;

    const-string v6, "DD-REQUEST-ID"

    invoke-direct {v2, v6, v8}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v4, v2}, [Lcw/m;

    move-result-object v2

    invoke-static {v2}, Ldw/l0;->h0([Lcw/m;)Ljava/util/LinkedHashMap;

    move-result-object v11

    if-eqz v0, :cond_a

    const-string v2, "DD-IDEMPOTENCY-KEY"

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v9, "RUM Request"

    invoke-direct/range {v7 .. v12}, Lef/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    return-object v7
.end method
