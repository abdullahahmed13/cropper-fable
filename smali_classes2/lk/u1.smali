.class public final Llk/u1;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CdataSection"

    const/16 v1, 0x42

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 7

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Llk/a1;->h:Ljava/lang/StringBuilder;

    const-string v1, "r"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Llk/a;->n:Ldt/a;

    const-string v1, "]]>"

    invoke-virtual {p2, v1}, Llk/a;->t(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v3, p2, Llk/a;->c:[C

    iget-object v4, p2, Llk/a;->a:[Ljava/lang/String;

    iget v5, p2, Llk/a;->d:I

    invoke-static {v3, v4, v5, v2}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    iget v4, p2, Llk/a;->d:I

    add-int/2addr v4, v2

    iput v4, p2, Llk/a;->d:I

    goto :goto_0

    :cond_0
    iget v2, p2, Llk/a;->e:I

    iget v3, p2, Llk/a;->d:I

    sub-int v4, v2, v3

    const/4 v5, 0x3

    if-ge v4, v5, :cond_1

    invoke-virtual {p2}, Llk/a;->b()V

    iget-object v2, p2, Llk/a;->c:[C

    iget-object v3, p2, Llk/a;->a:[Ljava/lang/String;

    iget v4, p2, Llk/a;->d:I

    iget v5, p2, Llk/a;->e:I

    sub-int/2addr v5, v4

    invoke-static {v2, v3, v4, v5}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    iget v2, p2, Llk/a;->e:I

    iput v2, p2, Llk/a;->d:I

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x2

    iget-object v4, p2, Llk/a;->c:[C

    iget-object v5, p2, Llk/a;->a:[Ljava/lang/String;

    sub-int v6, v2, v3

    invoke-static {v4, v5, v3, v6}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    iput v2, p2, Llk/a;->d:I

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Llk/a;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Llk/a;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-instance p2, Llk/o0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2}, Llk/p0;-><init>()V

    iput-object v0, p2, Llk/p0;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Llk/a1;->j(Llk/x0;)V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
