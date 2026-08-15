.class public final Lpk/r;
.super Lpk/n;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public constructor <init>(Lpk/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpk/r;->a:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, Lpk/r;->b:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lpk/r;->b:I

    invoke-virtual {p1}, Lpk/n;->a()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lpk/r;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lpk/r;->b:I

    return v0
.end method

.method public final b(Lkk/n;Lkk/n;)Z
    .locals 4

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lpk/r;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lpk/n;

    invoke-virtual {v1, p1, p2}, Lpk/n;->b(Lkk/n;Lkk/n;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p2

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    iget-object v0, p0, Lpk/r;->a:Ljava/util/ArrayList;

    const-string v1, " > "

    invoke-static {v1, v0}, Lik/b;->g(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
