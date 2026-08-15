.class public final Llk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ldt/a;

.field public static final o:Ldt/a;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Lok/b;

.field public c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldt/a;

    new-instance v1, Lj1/v;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lj1/v;-><init>(I)V

    invoke-direct {v0, v1}, Ldt/a;-><init>(Lqw/a;)V

    sput-object v0, Llk/a;->n:Ldt/a;

    new-instance v0, Ldt/a;

    new-instance v1, Lj1/v;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lj1/v;-><init>(I)V

    invoke-direct {v0, v1}, Ldt/a;-><init>(Lqw/a;)V

    sput-object v0, Llk/a;->o:Ldt/a;

    return-void
.end method

.method public constructor <init>(Lok/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Llk/a;->h:I

    const/4 v0, 0x1

    iput v0, p0, Llk/a;->k:I

    iput-object p1, p0, Llk/a;->b:Lok/b;

    sget-object p1, Llk/a;->o:Ldt/a;

    invoke-virtual {p1}, Ldt/a;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, Llk/a;->c:[C

    sget-object p1, Llk/a;->n:Ldt/a;

    invoke-virtual {p1}, Ldt/a;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Llk/a;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Llk/a;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Llk/a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llk/a;->d:I

    return-void
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Llk/a;->i:Z

    if-nez v0, :cond_8

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->f:I

    if-lt v0, v1, :cond_8

    iget v1, p0, Llk/a;->h:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Llk/a;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Llk/a;->g:I

    iget v1, p0, Llk/a;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Llk/a;->e:I

    const/4 v3, 0x0

    if-lez v1, :cond_1

    iget-object v4, p0, Llk/a;->c:[C

    if-eqz v4, :cond_1

    add-int/2addr v1, v0

    invoke-static {v4, v4, v3, v0, v1}, Ldw/m;->e1([C[CIII)V

    :cond_1
    iput v3, p0, Llk/a;->d:I

    :goto_0
    iget v0, p0, Llk/a;->e:I

    const/16 v1, 0x800

    if-ge v0, v1, :cond_3

    :try_start_0
    iget-object v0, p0, Llk/a;->b:Lok/b;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Llk/a;->c:[C

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v3, p0, Llk/a;->e:I

    iget-object v4, p0, Llk/a;->c:[C

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    array-length v4, v4

    iget v5, p0, Llk/a;->e:I

    sub-int/2addr v4, v5

    invoke-virtual {v0, v1, v3, v4}, Lok/b;->b([CII)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Llk/a;->i:Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget v1, p0, Llk/a;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Llk/a;->e:I
    :try_end_0
    .catch Lnk/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance v1, Lb2/h;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_2
    iget v0, p0, Llk/a;->e:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Llk/a;->f:I

    iget-object v0, p0, Llk/a;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Llk/a;->g:I

    invoke-virtual {p0, v0}, Llk/a;->m(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v1, p0, Llk/a;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Llk/a;->k:I

    add-int/2addr v2, v0

    iput v2, p0, Llk/a;->k:I

    iget-object v0, p0, Llk/a;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Llk/a;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    :goto_3
    if-ge v0, v1, :cond_7

    iget-object v2, p0, Llk/a;->c:[C

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v2, v2, v0

    const/16 v3, 0xa

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Llk/a;->j:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v3, p0, Llk/a;->g:I

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Llk/a;->l:Ljava/lang/String;

    :cond_8
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Llk/a;->n:Ldt/a;

    sget-object v1, Llk/a;->o:Ldt/a;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Llk/a;->b:Lok/b;

    if-eqz v3, :cond_0

    iput-object v2, v3, Lok/b;->c:Ljava/lang/String;
    :try_end_0
    .catch Lnk/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Llk/a;->b:Lok/b;

    iget-object v3, p0, Llk/a;->c:[C

    if-eqz v3, :cond_1

    invoke-static {v3}, Ldw/m;->n1([C)V

    :cond_1
    iget-object v3, p0, Llk/a;->c:[C

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ldt/a;->M(Ljava/lang/Object;)V

    :cond_2
    iput-object v2, p0, Llk/a;->c:[C

    iget-object v1, p0, Llk/a;->a:[Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ldt/a;->M(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, Llk/a;->a:[Ljava/lang/String;

    return-void

    :goto_1
    iput-object v2, p0, Llk/a;->b:Lok/b;

    iget-object v4, p0, Llk/a;->c:[C

    if-eqz v4, :cond_4

    invoke-static {v4}, Ldw/m;->n1([C)V

    :cond_4
    iget-object v4, p0, Llk/a;->c:[C

    if-eqz v4, :cond_5

    invoke-virtual {v1, v4}, Ldt/a;->M(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, p0, Llk/a;->c:[C

    iget-object v1, p0, Llk/a;->a:[Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ldt/a;->M(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, p0, Llk/a;->a:[Ljava/lang/String;

    throw v3

    :catch_0
    iput-object v2, p0, Llk/a;->b:Lok/b;

    iget-object v3, p0, Llk/a;->c:[C

    if-eqz v3, :cond_7

    invoke-static {v3}, Ldw/m;->n1([C)V

    :cond_7
    iget-object v3, p0, Llk/a;->c:[C

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Ldt/a;->M(Ljava/lang/Object;)V

    :cond_8
    iput-object v2, p0, Llk/a;->c:[C

    iget-object v1, p0, Llk/a;->a:[Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Ldt/a;->M(Ljava/lang/Object;)V

    :cond_9
    iput-object v2, p0, Llk/a;->a:[Ljava/lang/String;

    return-void
.end method

.method public final d()C
    .locals 2

    invoke-virtual {p0}, Llk/a;->b()V

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    if-lt v0, v1, :cond_0

    const v0, 0xffff

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llk/a;->c:[C

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v1, p0, Llk/a;->d:I

    aget-char v0, v0, v1

    :goto_0
    iget v1, p0, Llk/a;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llk/a;->d:I

    return v0
.end method

.method public final e(Z)Ljava/lang/String;
    .locals 6

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    iget-object v2, p0, Llk/a;->c:[C

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v4, v2, v3

    if-eqz v4, :cond_3

    const/16 v5, 0x22

    if-eq v4, v5, :cond_1

    const/16 v5, 0x26

    if-eq v4, v5, :cond_3

    const/16 v5, 0x27

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iput v3, p0, Llk/a;->d:I

    if-le v3, v0, :cond_4

    iget-object p1, p0, Llk/a;->c:[C

    iget-object v1, p0, Llk/a;->a:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {p1, v1, v0, v3}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    iget-object v2, p0, Llk/a;->c:[C

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v4, v2, v3

    if-eqz v4, :cond_0

    const/16 v5, 0x26

    if-eq v4, v5, :cond_0

    const/16 v5, 0x3c

    if-eq v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Llk/a;->d:I

    if-le v3, v0, :cond_1

    iget-object v1, p0, Llk/a;->c:[C

    iget-object v2, p0, Llk/a;->a:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {v1, v2, v0, v3}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Llk/a;->b()V

    iget v0, p0, Llk/a;->d:I

    :goto_0
    iget v1, p0, Llk/a;->d:I

    iget v2, p0, Llk/a;->e:I

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Llk/a;->c:[C

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v2, p0, Llk/a;->d:I

    aget-char v1, v1, v2

    const/16 v2, 0x41

    if-gt v2, v1, :cond_0

    const/16 v2, 0x5b

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x61

    if-gt v2, v1, :cond_1

    const/16 v2, 0x7b

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    iget v1, p0, Llk/a;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llk/a;->d:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Llk/a;->c:[C

    iget-object v2, p0, Llk/a;->a:[Ljava/lang/String;

    iget v3, p0, Llk/a;->d:I

    sub-int/2addr v3, v0

    invoke-static {v1, v2, v0, v3}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(C)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Llk/a;->b()V

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    :goto_0
    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    iget-object v3, p0, Llk/a;->c:[C

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v3, v3, v0

    if-ne p1, v3, :cond_0

    iget p1, p0, Llk/a;->d:I

    sub-int/2addr v0, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_2

    iget-object p1, p0, Llk/a;->c:[C

    iget-object v1, p0, Llk/a;->a:[Ljava/lang/String;

    iget v2, p0, Llk/a;->d:I

    invoke-static {p1, v1, v2, v0}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Llk/a;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Llk/a;->d:I

    return-object p1

    :cond_2
    invoke-virtual {p0}, Llk/a;->b()V

    iget-object p1, p0, Llk/a;->c:[C

    iget-object v0, p0, Llk/a;->a:[Ljava/lang/String;

    iget v1, p0, Llk/a;->d:I

    iget v2, p0, Llk/a;->e:I

    sub-int/2addr v2, v1

    invoke-static {p1, v0, v1, v2}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Llk/a;->e:I

    iput v0, p0, Llk/a;->d:I

    return-object p1
.end method

.method public final varargs i([C)Ljava/lang/String;
    .locals 8

    const-string v0, "chars"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/a;->b()V

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    iget-object v2, p0, Llk/a;->c:[C

    array-length v3, p1

    move v4, v0

    :goto_0
    if-ge v4, v1, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v6, v2, v4

    aget-char v7, p1, v5

    if-eq v6, v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput v4, p0, Llk/a;->d:I

    if-le v4, v0, :cond_2

    iget-object p1, p0, Llk/a;->c:[C

    iget-object v1, p0, Llk/a;->a:[Ljava/lang/String;

    sub-int/2addr v4, v0

    invoke-static {p1, v1, v0, v4}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final varargs j([C)Ljava/lang/String;
    .locals 9

    const-string v0, "chars"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/a;->b()V

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    iget-object v2, p0, Llk/a;->c:[C

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-char v4, v2, v3

    array-length v5, p1

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_2

    aget-char v8, p1, v7

    if-ne v4, v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    :goto_2
    if-ltz v7, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-nez v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iput v3, p0, Llk/a;->d:I

    if-le v3, v0, :cond_5

    iget-object p1, p0, Llk/a;->c:[C

    iget-object v1, p0, Llk/a;->a:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {p1, v1, v0, v3}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    const-string p1, ""

    return-object p1
.end method

.method public final k()C
    .locals 2

    invoke-virtual {p0}, Llk/a;->b()V

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    if-lt v0, v1, :cond_0

    const v0, 0xffff

    return v0

    :cond_0
    iget-object v0, p0, Llk/a;->c:[C

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v1, p0, Llk/a;->d:I

    aget-char v0, v0, v1

    return v0
.end method

.method public final l()Z
    .locals 2

    invoke-virtual {p0}, Llk/a;->b()V

    iget v0, p0, Llk/a;->d:I

    iget v1, p0, Llk/a;->e:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m(I)I
    .locals 6

    iget-object v0, p0, Llk/a;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldw/r;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Llk/a;->b()V

    invoke-virtual {p0}, Llk/a;->b()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Llk/a;->e:I

    iget v2, p0, Llk/a;->d:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Llk/a;->c:[C

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v5, p0, Llk/a;->d:I

    add-int/2addr v5, v1

    aget-char v4, v4, v5

    if-eq v3, v4, :cond_1

    :goto_1
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Llk/a;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Llk/a;->d:I

    const/4 p1, 0x1

    return p1
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Llk/a;->b()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Llk/a;->e:I

    iget v2, p0, Llk/a;->d:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    iget-object v4, p0, Llk/a;->c:[C

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v5, p0, Llk/a;->d:I

    add-int/2addr v5, v1

    aget-char v4, v4, v5

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-eq v3, v4, :cond_1

    :goto_1
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Llk/a;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Llk/a;->d:I

    const/4 p1, 0x1

    return p1
.end method

.method public final p(C)Z
    .locals 2

    invoke-virtual {p0}, Llk/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llk/a;->c:[C

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v1, p0, Llk/a;->d:I

    aget-char v0, v0, v1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs q([C)Z
    .locals 5

    invoke-virtual {p0}, Llk/a;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Llk/a;->b()V

    iget-object v0, p0, Llk/a;->c:[C

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v2, p0, Llk/a;->d:I

    aget-char v0, v0, v2

    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-char v4, p1, v3

    if-ne v4, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final r()Z
    .locals 3

    invoke-virtual {p0}, Llk/a;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Llk/a;->c:[C

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v2, p0, Llk/a;->d:I

    aget-char v0, v0, v2

    const/16 v2, 0x41

    if-gt v2, v0, :cond_1

    const/16 v2, 0x5b

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x61

    if-gt v2, v0, :cond_2

    const/16 v2, 0x7b

    if-ge v0, v2, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final s()Z
    .locals 3

    invoke-virtual {p0}, Llk/a;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Llk/a;->c:[C

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v2, p0, Llk/a;->d:I

    aget-char v0, v0, v2

    const/16 v2, 0x41

    if-gt v2, v0, :cond_1

    const/16 v2, 0x5b

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x61

    if-gt v2, v0, :cond_2

    const/16 v2, 0x7b

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final t(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Llk/a;->b()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v1, p0, Llk/a;->d:I

    :goto_0
    iget v2, p0, Llk/a;->e:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Llk/a;->c:[C

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v2, v2, v1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    add-int/2addr v1, v3

    iget v2, p0, Llk/a;->e:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Llk/a;->c:[C

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v2, v2, v1

    if-ne v0, v2, :cond_0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v3

    iget v5, p0, Llk/a;->e:I

    if-ge v1, v5, :cond_3

    if-gt v4, v5, :cond_3

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iget-object v7, p0, Llk/a;->c:[C

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v7, v7, v5

    if-ne v6, v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v4, :cond_3

    iget p1, p0, Llk/a;->d:I

    sub-int/2addr v1, p1

    return v1

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Llk/a;->c:[C

    if-eqz v0, :cond_1

    iget v1, p0, Llk/a;->e:I

    iget v2, p0, Llk/a;->d:I

    sub-int v3, v1, v2

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v2

    add-int/2addr v1, v2

    invoke-static {v0, v2, v1}, Lpz/w;->s0([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final u()I
    .locals 2

    iget v0, p0, Llk/a;->g:I

    iget v1, p0, Llk/a;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final v()V
    .locals 3

    iget v0, p0, Llk/a;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v0, p0, Llk/a;->d:I

    iput v1, p0, Llk/a;->h:I

    return-void

    :cond_0
    new-instance v0, Lb2/h;

    new-instance v1, Lnk/a;

    const-string v2, "Mark invalid"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final w()V
    .locals 3

    iget v0, p0, Llk/a;->d:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Llk/a;->d:I

    return-void

    :cond_0
    new-instance v0, Lb2/h;

    new-instance v1, Lnk/a;

    const-string v2, "WTF: No buffer left to unconsume."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
