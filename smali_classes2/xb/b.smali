.class public final Lxb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/f;


# static fields
.field public static final a:Lxb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxb/b;->a:Lxb/b;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public final b(Ln9/j;JJ[Lm9/a;)Lm9/d;
    .locals 3

    const-string v0, "callbacks"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p6

    const/4 v2, 0x0

    if-gtz v1, :cond_3

    new-instance p6, Lxb/a;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p6}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p6

    check-cast p6, Ljava/lang/Iterable;

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    cmp-long p6, p2, p4

    if-gez p6, :cond_1

    const-wide/16 v0, 0x1

    cmp-long p2, p2, v0

    if-gtz p2, :cond_0

    cmp-long p2, p4, v0

    if-lez p2, :cond_0

    const-string p2, "ALTER TABLE domain_cache ADD COLUMN version INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v2, p2, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_0
    sget-object p1, Lm9/e;->a:Lm9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm9/c;->a:Lm9/c;

    :cond_1
    sget-object p1, Lm9/e;->a:Lm9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm9/c;->b:Lkotlin/Unit;

    new-instance p2, Lm9/d;

    invoke-direct {p2, p1}, Lm9/d;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-static {p6}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_3
    const/4 p1, 0x0

    aget-object p1, p6, p1

    throw v2
.end method

.method public final c(Ln9/j;)Lm9/d;
    .locals 2

    const-string v0, "CREATE TABLE domain_cache (\n    key TEXT PRIMARY KEY,\n    value TEXT NOT NULL,\n    cached_at INTEGER NOT NULL,\n    expires_at INTEGER NOT NULL,\n    version INTEGER NOT NULL DEFAULT 0\n)"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX idx_domain_cache_expires ON domain_cache(expires_at)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    sget-object p1, Lm9/e;->a:Lm9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm9/c;->b:Lkotlin/Unit;

    new-instance v0, Lm9/d;

    invoke-direct {v0, p1}, Lm9/d;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
