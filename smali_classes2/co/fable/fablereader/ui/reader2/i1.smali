.class public abstract Lco/fable/fablereader/ui/reader2/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Lco/fable/fablereader/ui/reader2/h1;

    sget-object v1, Lco/fable/fablereader/ui/reader2/d1;->c:Lco/fable/fablereader/ui/reader2/d1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lco/fable/fablereader/ui/reader2/e1;->c:Lco/fable/fablereader/ui/reader2/e1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lco/fable/fablereader/ui/reader2/f1;->c:Lco/fable/fablereader/ui/reader2/f1;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lco/fable/fablereader/ui/reader2/g1;->c:Lco/fable/fablereader/ui/reader2/g1;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/fable/fablereader/ui/reader2/i1;->a:Ljava/util/List;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/fable/fablereader/ui/reader2/i1;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lco/fable/fablereader/ui/reader2/h1;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/fablereader/ui/reader2/i1;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/fablereader/ui/reader2/h1;

    iget-object v2, v1, Lco/fable/fablereader/ui/reader2/h1;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, p0, v3}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
