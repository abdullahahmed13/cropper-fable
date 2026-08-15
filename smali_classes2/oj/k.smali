.class public final Loj/k;
.super Loj/l;
.source "SourceFile"


# instance fields
.field public final b:Lwj/a;

.field public final c:Lwj/a;

.field public final d:Lwj/a;

.field public final e:Lq/r2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loj/a;)V
    .locals 1

    invoke-direct {p0, p5}, Loj/l;-><init>(Loj/a;)V

    invoke-static {p1}, Lur/d0;->d(Ljava/lang/String;)Lwj/a;

    move-result-object p1

    iput-object p1, p0, Loj/k;->b:Lwj/a;

    invoke-static {p2}, Lur/d0;->d(Ljava/lang/String;)Lwj/a;

    move-result-object p1

    iput-object p1, p0, Loj/k;->c:Lwj/a;

    invoke-static {p3}, Lur/d0;->d(Ljava/lang/String;)Lwj/a;

    move-result-object p1

    iput-object p1, p0, Loj/k;->d:Lwj/a;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/16 p5, 0x2a

    invoke-virtual {p3, p5}, Ljava/lang/String;->indexOf(I)I

    move-result p5

    const/4 v0, -0x1

    if-ne p5, v0, :cond_0

    const/16 p5, 0x3f

    invoke-virtual {p3, p5}, Ljava/lang/String;->indexOf(I)I

    move-result p5

    if-ne p5, v0, :cond_0

    new-instance p5, Lwj/a;

    const/4 v0, 0x0

    invoke-direct {p5, v0, p3}, Lwj/a;-><init>(ILjava/io/Serializable;)V

    invoke-virtual {p2, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lun/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    new-instance p5, Lwj/a;

    const/4 v0, 0x1

    invoke-direct {p5, v0, p3}, Lwj/a;-><init>(ILjava/io/Serializable;)V

    invoke-virtual {p2, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lq/r2;

    invoke-direct {p1, p2}, Lq/r2;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loj/k;->e:Lq/r2;

    return-void
.end method


# virtual methods
.method public final a(Lqj/a;)Z
    .locals 3

    iget-object v0, p0, Loj/k;->b:Lwj/a;

    check-cast p1, Lqj/f;

    iget-object v1, p1, Lqj/f;->c:Lqj/g;

    iget-object v1, v1, Lqj/g;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lwj/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, Loj/k;->c:Lwj/a;

    iget-object v1, p1, Lqj/f;->c:Lqj/g;

    iget-object v1, v1, Lqj/g;->B:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lwj/a;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, Loj/k;->d:Lwj/a;

    iget-object v1, p1, Lqj/f;->c:Lqj/g;

    invoke-virtual {v1}, Lqj/g;->b()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lwj/a;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Loj/k;->e:Lq/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, v0, Lq/r2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lqj/f;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj/a;

    invoke-virtual {v1, v2}, Lwj/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_5
    const/4 p1, 0x0

    return p1

    :cond_6
    const/4 p1, 0x1

    return p1
.end method
