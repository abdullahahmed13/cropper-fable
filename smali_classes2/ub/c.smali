.class public final Lub/c;
.super Lbe/a;
.source "SourceFile"


# virtual methods
.method public R0(Ljava/lang/String;)V
    .locals 5

    const-string v0, "temp_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const v1, 0x76ad8484

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lub/s0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lub/s0;-><init>(Ljava/lang/String;I)V

    const-string p1, "DELETE FROM unsynced_annotation WHERE temp_id = ?"

    invoke-virtual {v0, v2, p1, v3}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    new-instance p1, Lub/g0;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lub/g0;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Lbe/a;->G0(ILqw/l;)V

    return-void
.end method

.method public S0(Ljava/lang/String;)V
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const v1, -0x4a795df0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lub/s0;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lub/s0;-><init>(Ljava/lang/String;I)V

    const-string p1, "DELETE FROM domain_cache\nWHERE key = ?"

    invoke-virtual {v0, v2, p1, v3}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    new-instance p1, Lub/y0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lub/y0;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Lbe/a;->G0(ILqw/l;)V

    return-void
.end method

.method public T0(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 10

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const v1, 0x71d9a96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, La0/x;

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, La0/x;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    const-string p1, "INSERT OR REPLACE INTO domain_cache (key, value, cached_at, expires_at, version)\nVALUES (\n    ?,\n    ?,\n    ?,\n    ?,\n    COALESCE((SELECT version + 1 FROM domain_cache WHERE key = ?), 0)\n)"

    invoke-virtual {v0, v2, p1, v3}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    new-instance p1, Lub/y0;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lub/y0;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Lbe/a;->G0(ILqw/l;)V

    return-void
.end method

.method public U0()Lj9/c;
    .locals 9

    new-instance v0, Lub/w;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lub/w;-><init>(I)V

    const-string v1, "social_connection"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ln9/j;

    new-instance v8, Lub/l0;

    const/4 v1, 0x6

    invoke-direct {v8, v0, v1}, Lub/l0;-><init>(Ljava/lang/Object;I)V

    const v2, -0x732e97b7

    const-string v5, "SocialConnection.sq"

    const-string v6, "selectAll"

    const-string v7, "SELECT * FROM social_connection"

    invoke-static/range {v2 .. v8}, Lyo/b;->a(I[Ljava/lang/String;Ln9/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;)Lj9/e;

    move-result-object v0

    return-object v0
.end method

.method public V0(Ljava/lang/String;)Lj9/c;
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lub/b;

    new-instance v1, Lub/g0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lub/g0;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lub/b;-><init>(Lub/c;Ljava/lang/String;Lub/g0;B)V

    return-object v0
.end method
