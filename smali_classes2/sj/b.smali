.class public abstract Lsj/b;
.super Lsj/i;
.source "SourceFile"


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ldj/a;->e(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lsj/i;->e:J

    iget-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    const-string v1, "b3.spanid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    sget-object p1, Lsj/f;->a:Ljava/lang/String;

    sget-object p1, Lzi/j;->a:Lzi/i;

    iput-object p1, p0, Lsj/i;->d:Lzi/j;

    return v2

    :cond_0
    new-instance v0, Lsj/g;

    sget v1, Lzi/h;->f:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1, p1}, Lzi/h;->d(IILjava/lang/String;)Lzi/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lsj/g;-><init>(Ljava/lang/String;Lzi/h;)V

    iget-wide v1, v1, Lzi/h;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    sget-object v0, Lzi/j;->a:Lzi/i;

    :cond_1
    iput-object v0, p0, Lsj/i;->d:Lzi/j;

    iget-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    const-string v1, "b3.traceid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
