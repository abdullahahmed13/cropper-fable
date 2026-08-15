.class public final Lkf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf/a;


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lbf/d;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "device"

    const-string v1, "source"

    const-string v2, "host"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkf/d;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 3

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/d;->a:Lbf/d;

    new-instance p1, Lkf/b;

    invoke-direct {p1, p0}, Lkf/b;-><init>(Lkf/d;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lqw/l;

    sget-object v1, Lkf/b;->b:Lkf/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkf/b;->c:Lkf/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkf/b;->d:Lkf/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkf/b;->e:Lkf/b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkf/b;->f:Lkf/b;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p1, v0, v1

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkf/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "attributes"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reservedKeys"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x2e

    if-ge v5, v7, :cond_1

    move-object/from16 v7, p2

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_3

    sget-object v12, Lbf/b;->ERROR:Lbf/b;

    sget-object v13, Lbf/c;->USER:Lbf/c;

    new-instance v14, Lhg/b;

    const/4 v9, 0x1

    invoke-direct {v14, v7, v9}, Lhg/b;-><init>(Ljava/util/Map$Entry;I)V

    const/16 v16, 0x0

    const/16 v17, 0x38

    iget-object v11, v0, Lkf/d;->a:Lbf/d;

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v12, Lbf/b;->ERROR:Lbf/b;

    sget-object v13, Lbf/c;->USER:Lbf/c;

    new-instance v14, Lhg/b;

    const/4 v9, 0x2

    invoke-direct {v14, v7, v9}, Lhg/b;-><init>(Ljava/util/Map$Entry;I)V

    const/16 v16, 0x0

    const/16 v17, 0x38

    iget-object v11, v0, Lkf/d;->a:Lbf/d;

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v3

    move v12, v6

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_6

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v8, :cond_5

    add-int/lit8 v12, v12, 0x1

    const/16 v14, 0x9

    if-le v12, v14, :cond_5

    const/16 v13, 0x5f

    :cond_5
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    new-instance v9, Ljava/lang/String;

    invoke-static {v10}, Ldw/b0;->toCharArray(Ljava/util/Collection;)[C

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v12, Lbf/b;->WARN:Lbf/b;

    sget-object v13, Lbf/c;->USER:Lbf/c;

    new-instance v14, Lkf/c;

    const/4 v10, 0x0

    invoke-direct {v14, v7, v9, v10}, Lkf/c;-><init>(Ljava/util/Map$Entry;Ljava/lang/String;I)V

    const/16 v16, 0x0

    const/16 v17, 0x38

    iget-object v11, v0, Lkf/d;->a:Lbf/d;

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_7
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Lcw/m;

    invoke-direct {v10, v9, v7}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v10, :cond_2

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x80

    sub-int/2addr v2, v3

    if-lez v2, :cond_a

    const-string v4, " had to be discarded."

    if-eqz v1, :cond_9

    const-string v6, "Too many attributes were added for ["

    const-string v7, "], "

    invoke-static {v2, v6, v1, v7, v4}, Lco/fable/analytics/z;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    const-string v1, "Too many attributes were added, "

    invoke-static {v2, v1, v4}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v7, Lbf/b;->WARN:Lbf/b;

    sget-object v8, Lbf/c;->USER:Lbf/c;

    new-instance v9, Ldg/c;

    const/16 v2, 0xe

    invoke-direct {v9, v1, v2}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/16 v12, 0x38

    iget-object v6, v0, Lkf/d;->a:Lbf/d;

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_a
    invoke-static {v5, v3}, Ldw/b0;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, Ldw/l0;->o0(Ljava/util/Map;Ljava/lang/Iterable;)V

    return-object v2
.end method
