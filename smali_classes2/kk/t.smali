.class public final Lkk/t;
.super Lkk/n;
.source "SourceFile"


# instance fields
.field public final k:Llk/l0;


# direct methods
.method public constructor <init>(Llk/n0;Lkk/d;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;Lkk/d;)V

    new-instance p1, Llk/l0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Llk/l0;-><init>(I)V

    iput-object p1, p0, Lkk/t;->k:Llk/l0;

    sget-object p1, Lpk/p;->d:[C

    const/4 v4, 0x0

    const/16 v5, 0x3e

    sget-object v0, Lik/a;->a:[Ljava/lang/String;

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldw/m;->B1([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyw/c;->O(Ljava/lang/String;)Lpk/n;

    return-void
.end method


# virtual methods
.method public final B(Lkk/v;)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lkk/v;->B(Lkk/v;)V

    iget-object v0, p0, Lkk/t;->k:Llk/l0;

    invoke-static {v0}, Lkotlin/jvm/internal/g0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H()Lkk/n;
    .locals 1

    invoke-super {p0}, Lkk/n;->H()Lkk/n;

    move-result-object v0

    check-cast v0, Lkk/t;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lkk/n;->H()Lkk/n;

    move-result-object v0

    check-cast v0, Lkk/t;

    return-object v0
.end method

.method public final g()Lkk/v;
    .locals 1

    invoke-super {p0}, Lkk/n;->H()Lkk/n;

    move-result-object v0

    check-cast v0, Lkk/t;

    return-object v0
.end method
