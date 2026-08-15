.class public final Llk/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:[C

.field public static final v:[I


# instance fields
.field public final a:Llk/a;

.field public final b:Llk/l0;

.field public c:Llk/r3;

.field public d:Llk/x0;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:Llk/u0;

.field public final j:Llk/t0;

.field public k:Llk/v0;

.field public final l:Llk/p0;

.field public final m:Llk/r0;

.field public final n:Llk/q0;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public final s:[I

.field public final t:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x9

    aput-char v3, v1, v2

    const/16 v2, 0xa

    const/4 v3, 0x1

    aput-char v2, v1, v3

    const/4 v2, 0x2

    const/16 v4, 0xd

    aput-char v4, v1, v2

    const/4 v2, 0x3

    const/16 v4, 0xc

    aput-char v4, v1, v2

    const/4 v2, 0x4

    const/16 v4, 0x20

    aput-char v4, v1, v2

    const/4 v2, 0x5

    const/16 v5, 0x3c

    aput-char v5, v1, v2

    const/4 v2, 0x6

    const/16 v5, 0x26

    aput-char v5, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    if-le v1, v3, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    :cond_0
    sput-object v0, Llk/a1;->u:[C

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    sput-object v0, Llk/a1;->v:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Llk/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Llk/b;->r()Llk/a;

    move-result-object v0

    iput-object v0, p0, Llk/a1;->a:Llk/a;

    invoke-virtual {p1}, Llk/b;->q()Lae/r;

    move-result-object v0

    iget-object v0, v0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Llk/l0;

    iput-object v0, p0, Llk/a1;->b:Llk/l0;

    sget-object v0, Llk/r3;->Data:Llk/r3;

    iput-object v0, p0, Llk/a1;->c:Llk/r3;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Llk/a1;->g:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Llk/a1;->h:Ljava/lang/StringBuilder;

    new-instance v0, Llk/u0;

    invoke-direct {v0, p1}, Llk/u0;-><init>(Llk/b;)V

    iput-object v0, p0, Llk/a1;->i:Llk/u0;

    new-instance v1, Llk/t0;

    invoke-direct {v1, p1}, Llk/t0;-><init>(Llk/b;)V

    iput-object v1, p0, Llk/a1;->j:Llk/t0;

    iput-object v0, p0, Llk/a1;->k:Llk/v0;

    new-instance p1, Llk/p0;

    invoke-direct {p1}, Llk/p0;-><init>()V

    iput-object p1, p0, Llk/a1;->l:Llk/p0;

    new-instance p1, Llk/r0;

    invoke-direct {p1}, Llk/r0;-><init>()V

    iput-object p1, p0, Llk/a1;->m:Llk/r0;

    new-instance p1, Llk/q0;

    invoke-direct {p1}, Llk/q0;-><init>()V

    iput-object p1, p0, Llk/a1;->n:Llk/q0;

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Llk/a1;->s:[I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Llk/a1;->t:[I

    return-void
.end method


# virtual methods
.method public final a(Llk/r3;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llk/a1;->q(Llk/r3;)V

    iget-object p1, p0, Llk/a1;->a:Llk/a;

    invoke-virtual {p1}, Llk/a;->a()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Llk/a1;->b:Llk/l0;

    invoke-virtual {v0}, Llk/l0;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Llk/k0;

    const-string v2, "Invalid character reference: "

    invoke-static {v2, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Llk/a1;->a:Llk/a;

    invoke-direct {v1, v2, p1}, Llk/k0;-><init>(Llk/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llk/l0;->c(Llk/k0;)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Llk/a1;->a:Llk/a;

    invoke-virtual {v1}, Llk/a;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Llk/a;->k()C

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "seq"

    sget-object v4, Llk/a1;->u:[C

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Llk/a;->b()V

    invoke-virtual {v1}, Llk/a;->l()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-nez v2, :cond_5

    iget-object v2, v1, Llk/a;->c:[C

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v8, v1, Llk/a;->d:I

    aget-char v2, v2, v8

    array-length v8, v4

    move v9, v6

    :goto_1
    if-ge v9, v8, :cond_3

    aget-char v10, v4, v9

    if-ne v2, v10, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    move v9, v7

    :goto_2
    if-ltz v9, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    iget v2, v1, Llk/a;->e:I

    iget v4, v1, Llk/a;->d:I

    sub-int/2addr v2, v4

    const/16 v4, 0x400

    if-ge v2, v4, :cond_6

    iput v6, v1, Llk/a;->f:I

    :cond_6
    invoke-virtual {v1}, Llk/a;->b()V

    iget v2, v1, Llk/a;->d:I

    iput v2, v1, Llk/a;->h:I

    const-string v2, "#"

    invoke-virtual {v1, v2}, Llk/a;->n(Ljava/lang/String;)Z

    move-result v2

    const-string v4, ";"

    const/16 v8, 0x61

    const/16 v9, 0x41

    const-string v10, "]"

    const/16 v11, 0x3a

    const/16 v12, 0x30

    iget-object v13, v0, Llk/a1;->s:[I

    if-eqz v2, :cond_13

    const-string v2, "X"

    invoke-virtual {v1, v2}, Llk/a;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Llk/a;->b()V

    iget v5, v1, Llk/a;->d:I

    :goto_4
    iget v14, v1, Llk/a;->d:I

    iget v15, v1, Llk/a;->e:I

    if-ge v14, v15, :cond_9

    iget-object v14, v1, Llk/a;->c:[C

    invoke-static {v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v15, v1, Llk/a;->d:I

    aget-char v14, v14, v15

    if-gt v12, v14, :cond_7

    if-ge v14, v11, :cond_7

    const/16 v16, 0x0

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    if-gt v9, v14, :cond_8

    const/16 v3, 0x47

    if-ge v14, v3, :cond_8

    goto :goto_5

    :cond_8
    if-gt v8, v14, :cond_a

    const/16 v3, 0x67

    if-ge v14, v3, :cond_a

    :goto_5
    add-int/lit8 v15, v15, 0x1

    iput v15, v1, Llk/a;->d:I

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    :cond_a
    sget-object v3, Llk/a;->n:Ldt/a;

    iget-object v3, v1, Llk/a;->c:[C

    iget-object v8, v1, Llk/a;->a:[Ljava/lang/String;

    iget v9, v1, Llk/a;->d:I

    sub-int/2addr v9, v5

    invoke-static {v3, v8, v5, v9}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    invoke-virtual {v1}, Llk/a;->b()V

    iget v3, v1, Llk/a;->d:I

    :goto_6
    iget v5, v1, Llk/a;->d:I

    iget v8, v1, Llk/a;->e:I

    if-ge v5, v8, :cond_c

    iget-object v5, v1, Llk/a;->c:[C

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v8, v1, Llk/a;->d:I

    aget-char v5, v5, v8

    if-gt v12, v5, :cond_c

    if-ge v5, v11, :cond_c

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Llk/a;->d:I

    goto :goto_6

    :cond_c
    sget-object v5, Llk/a;->n:Ldt/a;

    iget-object v5, v1, Llk/a;->c:[C

    iget-object v8, v1, Llk/a;->a:[Ljava/lang/String;

    iget v9, v1, Llk/a;->d:I

    sub-int/2addr v9, v3

    invoke-static {v5, v8, v3, v9}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    const-string v2, "numeric reference with no numerals"

    invoke-virtual {v0, v2}, Llk/a1;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Llk/a;->v()V

    return-object v16

    :cond_d
    iput v7, v1, Llk/a;->h:I

    invoke-virtual {v1, v4}, Llk/a;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "missing semicolon on [&#"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llk/a1;->b(Ljava/lang/String;)V

    :cond_e
    if-eqz v2, :cond_f

    const/16 v1, 0x10

    goto :goto_8

    :cond_f
    const/16 v1, 0xa

    :goto_8
    :try_start_0
    invoke-static {v1}, Ldd/a;->c(I)V

    invoke-static {v3, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move v1, v7

    :goto_9
    const-string v2, "character ["

    if-eq v1, v7, :cond_12

    const v3, 0x10ffff

    if-le v1, v3, :cond_10

    goto :goto_a

    :cond_10
    const/16 v3, 0x80

    if-lt v1, v3, :cond_11

    sget-object v4, Llk/a1;->v:[I

    array-length v5, v4

    add-int/2addr v5, v3

    if-ge v1, v5, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] is not a valid unicode code point"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Llk/a1;->b(Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x80

    aget v1, v4, v1

    :cond_11
    aput v1, v13, v6

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] outside of valid range"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llk/a1;->b(Ljava/lang/String;)V

    const v1, 0xfffd

    aput v1, v13, v6

    :goto_b
    return-object v13

    :cond_13
    const/16 v16, 0x0

    invoke-virtual {v1}, Llk/a;->b()V

    iget v2, v1, Llk/a;->d:I

    :goto_c
    iget v3, v1, Llk/a;->d:I

    iget v14, v1, Llk/a;->e:I

    if-ge v3, v14, :cond_16

    iget-object v3, v1, Llk/a;->c:[C

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v14, v1, Llk/a;->d:I

    aget-char v3, v3, v14

    if-gt v9, v3, :cond_14

    const/16 v14, 0x5b

    if-ge v3, v14, :cond_14

    goto :goto_d

    :cond_14
    if-gt v8, v3, :cond_15

    const/16 v14, 0x7b

    if-ge v3, v14, :cond_15

    goto :goto_d

    :cond_15
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_d
    iget v3, v1, Llk/a;->d:I

    add-int/2addr v3, v5

    iput v3, v1, Llk/a;->d:I

    goto :goto_c

    :cond_16
    :goto_e
    iget v3, v1, Llk/a;->d:I

    iget v8, v1, Llk/a;->e:I

    if-lt v3, v8, :cond_17

    move v3, v5

    goto :goto_f

    :cond_17
    move v3, v6

    :goto_f
    if-nez v3, :cond_18

    iget-object v3, v1, Llk/a;->c:[C

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v8, v1, Llk/a;->d:I

    aget-char v3, v3, v8

    if-gt v12, v3, :cond_18

    if-ge v3, v11, :cond_18

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Llk/a;->d:I

    goto :goto_e

    :cond_18
    sget-object v3, Llk/a;->n:Ldt/a;

    iget-object v3, v1, Llk/a;->c:[C

    iget-object v8, v1, Llk/a;->a:[Ljava/lang/String;

    iget v9, v1, Llk/a;->d:I

    sub-int/2addr v9, v2

    invoke-static {v3, v8, v2, v9}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3b

    invoke-virtual {v1, v3}, Llk/a;->p(C)Z

    move-result v3

    sget-object v8, Lkk/s;->a:[C

    sget-object v8, Lkk/q;->base:Lkk/q;

    invoke-virtual {v8, v2}, Lkk/q;->a(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v7, :cond_19

    goto :goto_10

    :cond_19
    sget-object v8, Lkk/q;->extended:Lkk/q;

    invoke-virtual {v8, v2}, Lkk/q;->a(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v7, :cond_1e

    if-eqz v3, :cond_1e

    :goto_10
    if-eqz p2, :cond_1a

    const/4 v3, 0x3

    new-array v3, v3, [C

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Llk/a;->q([C)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Llk/a;->v()V

    return-object v16

    :cond_1a
    iput v7, v1, Llk/a;->h:I

    invoke-virtual {v1, v4}, Llk/a;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "missing semicolon on [&"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llk/a1;->b(Ljava/lang/String;)V

    :cond_1b
    const-string v1, "codepoints"

    iget-object v3, v0, Llk/a1;->t:[I

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkk/s;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1, v6}, Li40/d;->g(Ljava/lang/CharSequence;I)I

    move-result v2

    aput v2, v3, v6

    invoke-static {v1, v5}, Li40/d;->g(Ljava/lang/CharSequence;I)I

    move-result v1

    aput v1, v3, v5

    return-object v3

    :cond_1c
    sget-object v1, Lkk/q;->extended:Lkk/q;

    invoke-virtual {v1, v2}, Lkk/q;->a(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v7, :cond_1d

    aput v1, v3, v6

    aput v1, v13, v6

    return-object v13

    :cond_1d
    const-string v1, "Unexpected characters returned for "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lf00/c;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-virtual {v1}, Llk/a;->v()V

    if-eqz v3, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "invalid named reference ["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llk/a1;->b(Ljava/lang/String;)V

    :cond_1f
    :goto_11
    return-object v16

    nop

    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Llk/a1;->m:Llk/r0;

    invoke-virtual {v0}, Llk/r0;->f()V

    return-void
.end method

.method public final e(Z)Llk/v0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Llk/a1;->i:Llk/u0;

    invoke-virtual {p1}, Llk/u0;->r()Llk/v0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llk/a1;->j:Llk/t0;

    invoke-virtual {p1}, Llk/v0;->r()Llk/v0;

    :goto_0
    iput-object p1, p0, Llk/a1;->k:Llk/v0;

    return-object p1
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Llk/a1;->h:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpz/t;->o0(Ljava/lang/StringBuilder;)V

    :cond_0
    return-void
.end method

.method public final g(C)V
    .locals 2

    iget-object v0, p0, Llk/a1;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llk/a1;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llk/a1;->g:Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Llk/a1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget p1, p0, Llk/a1;->r:I

    iget-object v0, p0, Llk/a1;->l:Llk/p0;

    iput p1, v0, Llk/x0;->b:I

    iget-object p1, p0, Llk/a1;->a:Llk/a;

    invoke-virtual {p1}, Llk/a;->u()I

    move-result p1

    iput p1, v0, Llk/x0;->c:I

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llk/a1;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Llk/a1;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llk/a1;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Llk/a1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget p1, p0, Llk/a1;->r:I

    iget-object v0, p0, Llk/a1;->l:Llk/p0;

    iput p1, v0, Llk/x0;->b:I

    iget-object p1, p0, Llk/a1;->a:Llk/a;

    invoke-virtual {p1}, Llk/a;->u()I

    move-result p1

    iput p1, v0, Llk/x0;->c:I

    return-void
.end method

.method public final i(Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "strBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/a1;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llk/a1;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llk/a1;->g:Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Llk/a1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_0
    iget p1, p0, Llk/a1;->r:I

    iget-object v0, p0, Llk/a1;->l:Llk/p0;

    iput p1, v0, Llk/x0;->b:I

    iget-object p1, p0, Llk/a1;->a:Llk/a;

    invoke-virtual {p1}, Llk/a;->u()I

    move-result p1

    iput p1, v0, Llk/x0;->c:I

    return-void
.end method

.method public final j(Llk/x0;)V
    .locals 4

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Llk/a1;->e:Z

    if-nez v0, :cond_3

    iput-object p1, p0, Llk/a1;->d:Llk/x0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llk/a1;->e:Z

    iget v1, p0, Llk/a1;->q:I

    iput v1, p1, Llk/x0;->b:I

    iget-object v1, p0, Llk/a1;->a:Llk/a;

    invoke-virtual {v1}, Llk/a;->u()I

    move-result v2

    iput v2, p1, Llk/x0;->c:I

    invoke-virtual {v1}, Llk/a;->u()I

    move-result v2

    iput v2, p0, Llk/a1;->r:I

    iget-object v2, p1, Llk/x0;->a:Llk/w0;

    sget-object v3, Llk/z0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Llk/t0;

    invoke-virtual {p1}, Llk/v0;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Llk/v0;->t()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attributes incorrectly present on end tag [/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/a1;->b:Llk/l0;

    invoke-virtual {v0}, Llk/l0;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Llk/k0;

    invoke-direct {v2, v1, p1}, Llk/k0;-><init>(Llk/a;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llk/l0;->c(Llk/k0;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    check-cast p1, Llk/u0;

    iget-object p1, p1, Llk/v0;->d:Ljava/lang/String;

    iput-object p1, p0, Llk/a1;->o:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Llk/a1;->p:Ljava/lang/String;

    return-void

    :cond_3
    new-instance p1, Lf00/c;

    const-string v0, "Must be false"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Llk/a1;->n:Llk/q0;

    invoke-virtual {p0, v0}, Llk/a1;->j(Llk/x0;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Llk/a1;->m:Llk/r0;

    invoke-virtual {p0, v0}, Llk/a1;->j(Llk/x0;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Llk/a1;->k:Llk/v0;

    iget-boolean v1, v0, Llk/v0;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Llk/v0;->q()V

    :cond_0
    iget-object v0, p0, Llk/a1;->k:Llk/v0;

    invoke-virtual {p0, v0}, Llk/a1;->j(Llk/x0;)V

    return-void
.end method

.method public final n(Llk/r3;)V
    .locals 4

    iget-object v0, p0, Llk/a1;->b:Llk/l0;

    invoke-virtual {v0}, Llk/l0;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Llk/k0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpectedly reached end of file (EOF) in input state ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Llk/a1;->a:Llk/a;

    invoke-direct {v1, v2, p1}, Llk/k0;-><init>(Llk/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llk/l0;->c(Llk/k0;)Z

    :cond_0
    return-void
.end method

.method public final o(Llk/r3;)V
    .locals 6

    iget-object v0, p0, Llk/a1;->b:Llk/l0;

    invoke-virtual {v0}, Llk/l0;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Llk/k0;

    iget-object v2, p0, Llk/a1;->a:Llk/a;

    invoke-virtual {v2}, Llk/a;->k()C

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected character \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "\' in input state ["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Llk/k0;-><init>(Llk/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llk/l0;->c(Llk/k0;)Z

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Llk/a1;->o:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Llk/a1;->k:Llk/v0;

    iget-object v1, v0, Llk/v0;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Llk/v0;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Llk/a1;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, Lf00/c;

    const-string v1, "Must be false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final q(Llk/r3;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llk/r3;->TagOpen:Llk/r3;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Llk/a1;->a:Llk/a;

    invoke-virtual {v0}, Llk/a;->u()I

    move-result v0

    iput v0, p0, Llk/a1;->q:I

    :cond_0
    iput-object p1, p0, Llk/a1;->c:Llk/r3;

    return-void
.end method
