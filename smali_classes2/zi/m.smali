.class public final Lzi/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lzi/k;

.field public static final d:Lzi/k;

.field public static final e:Lzi/k;


# instance fields
.field public a:Lop/b0;

.field public volatile b:Lqj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzi/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/k;-><init>(I)V

    sput-object v0, Lzi/m;->c:Lzi/k;

    new-instance v0, Lzi/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzi/k;-><init>(I)V

    sput-object v0, Lzi/m;->d:Lzi/k;

    new-instance v0, Lzi/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzi/k;-><init>(I)V

    sput-object v0, Lzi/m;->e:Lzi/k;

    return-void
.end method

.method public static a(Ljava/util/Set;Lui/a;)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lzi/m;->c:Lzi/k;

    invoke-virtual {v2, v1}, Lzi/k;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1}, Lui/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzi/m;->b:Lqj/c;

    invoke-virtual {v0}, Lqj/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
