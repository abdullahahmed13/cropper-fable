.class public final Lmf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf/a;


# virtual methods
.method public final a(Ljava/util/Set;)Lcf/a;
    .locals 25

    const-string v0, "withFeatureContexts"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcf/a;

    sget-object v2, Laf/d;->US1:Laf/d;

    new-instance v12, Lcf/h;

    const/4 v0, 0x1

    invoke-direct {v12, v0}, Lcf/h;-><init>(Z)V

    new-instance v3, Lcf/g;

    sget-object v4, Lcf/f;->NETWORK_OTHER:Lcf/f;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v14, Lcf/b;

    sget-object v17, Lcf/c;->OTHER:Lcf/c;

    new-instance v0, Lcf/d;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v0, v5, v5, v4}, Lcf/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v13, v14

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v13 .. v24}, Lcf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcf/d;)V

    new-instance v15, Lcf/j;

    const/4 v5, 0x0

    sget-object v18, Ldw/e0;->a:Ldw/e0;

    move-object v4, v15

    move-object/from16 v9, v18

    invoke-direct/range {v4 .. v9}, Lcf/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v16, Leh/a;->NOT_GRANTED:Leh/a;

    const/16 v17, 0x0

    move-object v14, v13

    move-object v13, v3

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    sget-object v11, Lcf/i;->e:Lcf/i;

    invoke-direct/range {v1 .. v18}, Lcf/a;-><init>(Laf/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf/i;Lcf/h;Lcf/g;Lcf/b;Lcf/j;Leh/a;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method
