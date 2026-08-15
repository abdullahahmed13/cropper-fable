.class public final Lxi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/c;


# static fields
.field public static final b:[B


# instance fields
.field public final a:Lbf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\n"

    sget-object v1, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lxi/a;->b:[B

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi/a;->a:Lbf/d;

    return-void
.end method


# virtual methods
.method public final a(Lcf/a;Lef/b;Ljava/util/List;)Lef/a;
    .locals 6

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "batchData"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string p2, "randomUUID().toString()"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcf/a;->a:Laf/d;

    invoke-virtual {p2}, Laf/d;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "/api/v2/spans"

    invoke-static {p2, v0}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p1, Lcf/a;->b:Ljava/lang/String;

    iget-object v0, p1, Lcf/a;->h:Ljava/lang/String;

    iget-object p1, p1, Lcf/a;->i:Ljava/lang/String;

    new-instance v2, Lcw/m;

    const-string v4, "DD-API-KEY"

    invoke-direct {v2, v4, p2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcw/m;

    const-string v4, "DD-EVP-ORIGIN"

    invoke-direct {p2, v4, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcw/m;

    const-string v4, "DD-EVP-ORIGIN-VERSION"

    invoke-direct {v0, v4, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcw/m;

    const-string v4, "DD-REQUEST-ID"

    invoke-direct {p1, v4, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2, v0, p1}, [Lcw/m;

    move-result-object p1

    invoke-static {p1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v4

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lff/f;

    iget-object p3, p3, Lff/f;->a:[B

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Lxi/a;->b:[B

    iget-object p3, p0, Lxi/a;->a:Lbf/d;

    invoke-static {p1, p2, p3}, Landroid/support/v4/media/session/b;->N(Ljava/util/Collection;[BLbf/d;)[B

    move-result-object v5

    new-instance v0, Lef/a;

    const-string v2, "Traces Request"

    invoke-direct/range {v0 .. v5}, Lef/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    return-object v0
.end method
