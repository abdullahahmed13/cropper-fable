.class public final Lpk/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[C

.field public static final e:[Ljava/lang/String;

.field public static final f:Lpz/n;

.field public static final g:Lpz/n;


# instance fields
.field public final a:Llk/y0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lpk/p;->d:[C

    const-string v5, "*="

    const-string v6, "~="

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpk/p;->e:[Ljava/lang/String;

    new-instance v0, Lpz/n;

    const-string v1, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    sget-object v2, Lpz/o;->IGNORE_CASE:Lpz/o;

    invoke-direct {v0, v1, v2}, Lpz/n;-><init>(Ljava/lang/String;Lpz/o;)V

    sput-object v0, Lpk/p;->f:Lpz/n;

    new-instance v0, Lpz/n;

    const-string v1, "([+-])?(\\d+)"

    invoke-direct {v0, v1}, Lpz/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpk/p;->g:Lpz/n;

    return-void

    nop

    :array_0
    .array-data 2
        0x2cs
        0x3es
        0x2bs
        0x7es
        0x20s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpk/p;->c:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpk/p;->b:Ljava/lang/String;

    new-instance v0, Llk/y0;

    invoke-direct {v0, p1}, Llk/y0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpk/p;->a:Llk/y0;

    return-void

    :cond_6
    new-instance p1, Lf00/c;

    const-string v0, "String must not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(C)V
    .locals 10

    iget-object v0, p0, Lpk/p;->a:Llk/y0;

    invoke-virtual {v0}, Llk/y0;->d()Z

    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Llk/y0;->e()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_5

    sget-object v4, Lpk/p;->d:[C

    const/4 v6, 0x5

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v4

    invoke-virtual {v0, v4}, Llk/y0;->h([C)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v3, :cond_5

    invoke-virtual {v0}, Llk/y0;->b()C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, "("

    invoke-virtual {v0, v3}, Llk/y0;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    const/16 v4, 0x29

    invoke-virtual {v0, v3, v4}, Llk/y0;->a(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "["

    invoke-virtual {v0, v3}, Llk/y0;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    const/16 v4, 0x5d

    invoke-virtual {v0, v3, v4}, Llk/y0;->a(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "\\"

    invoke-virtual {v0, v3}, Llk/y0;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Llk/y0;->b()C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Llk/y0;->e()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Llk/y0;->b()C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Llk/y0;->b()C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyw/c;->O(Ljava/lang/String;)Lpk/n;

    move-result-object v0

    iget-object v1, p0, Lpk/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x2c

    if-ne v3, v5, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk/n;

    instance-of v6, v3, Lpk/b;

    if-eqz v6, :cond_9

    if-eq p1, v4, :cond_9

    move-object v6, v3

    check-cast v6, Lpk/b;

    iget v7, v6, Lpk/c;->c:I

    if-lez v7, :cond_6

    iget-object v6, v6, Lpk/c;->a:Ljava/util/ArrayList;

    sub-int/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpk/n;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_7

    move v7, v5

    goto :goto_3

    :cond_7
    move v7, v2

    :goto_3
    if-eqz v7, :cond_8

    move-object v7, v6

    move-object v6, v3

    move-object v3, v7

    move v7, v5

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "currentEval is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    move v7, v2

    move-object v6, v3

    goto :goto_5

    :cond_a
    new-instance v3, Lpk/a;

    invoke-direct {v3, v1}, Lpk/a;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/16 v8, 0x20

    const/4 v9, 0x2

    if-eq p1, v8, :cond_11

    const/16 v8, 0x3e

    if-eq p1, v8, :cond_f

    const/16 v8, 0x7e

    if-eq p1, v8, :cond_e

    const/16 v8, 0x2b

    if-eq p1, v8, :cond_d

    if-ne p1, v4, :cond_c

    instance-of p1, v3, Lpk/b;

    if-eqz p1, :cond_b

    check-cast v3, Lpk/b;

    goto :goto_6

    :cond_b
    new-instance p1, Lpk/b;

    invoke-direct {p1}, Lpk/c;-><init>()V

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v2, p1, Lpk/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lpk/c;->c()V

    move-object v3, p1

    :goto_6
    const-string p1, "e"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lpk/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lpk/c;->c()V

    goto/16 :goto_9

    :cond_c
    new-instance v0, Lcv/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown combinator \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance p1, Lpk/a;

    new-instance v4, Lpk/s;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {v4, v3}, Lpk/f;-><init>(Lpk/n;)V

    new-array v3, v9, [Lpk/n;

    aput-object v4, v3, v2

    aput-object v0, v3, v5

    invoke-static {v3}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Lpk/a;-><init>(Ljava/util/Collection;)V

    :goto_7
    move-object v3, p1

    goto :goto_9

    :cond_e
    new-instance p1, Lpk/a;

    new-instance v4, Lpk/u;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {v4, v3}, Lpk/f;-><init>(Lpk/n;)V

    new-array v3, v9, [Lpk/n;

    aput-object v4, v3, v2

    aput-object v0, v3, v5

    invoke-static {v3}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Lpk/a;-><init>(Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    instance-of p1, v3, Lpk/r;

    if-eqz p1, :cond_10

    check-cast v3, Lpk/r;

    goto :goto_8

    :cond_10
    new-instance p1, Lpk/r;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {p1, v3}, Lpk/r;-><init>(Lpk/n;)V

    move-object v3, p1

    :goto_8
    const-string p1, "evaluator"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lpk/r;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v3, Lpk/r;->b:I

    invoke-virtual {v0}, Lpk/n;->a()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v3, Lpk/r;->b:I

    goto :goto_9

    :cond_11
    new-instance p1, Lpk/a;

    new-instance v4, Lpk/t;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v9}, Lpk/t;-><init>(Lpk/n;I)V

    new-array v3, v9, [Lpk/n;

    aput-object v4, v3, v2

    aput-object v0, v3, v5

    invoke-static {v3}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Lpk/a;-><init>(Ljava/util/Collection;)V

    goto :goto_7

    :goto_9
    if-eqz v7, :cond_12

    const-string p1, "null cannot be cast to non-null type com.fleeksoft.ksoup.select.CombiningEvaluator.Or"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v6

    check-cast p1, Lpk/b;

    iget-object v0, p1, Lpk/c;->a:Ljava/util/ArrayList;

    iget v2, p1, Lpk/c;->c:I

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lpk/c;->c()V

    goto :goto_a

    :cond_12
    move-object v6, v3

    :goto_a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lpk/n;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "#"

    iget-object v2, v0, Lpk/p;->a:Llk/y0;

    invoke-virtual {v2, v1}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v1

    sget-object v3, Llk/y0;->d:[Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "String must not be empty"

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Llk/y0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lpk/e;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3, v5}, Lpk/e;-><init>(Ljava/lang/String;IZ)V

    return-object v2

    :cond_0
    new-instance v1, Lf00/c;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v1, "."

    invoke-virtual {v2, v1}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Llk/y0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v7

    move v3, v5

    move v6, v3

    :goto_0
    if-gt v3, v2, :cond_7

    if-nez v6, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v8

    if-gtz v8, :cond_3

    move v8, v7

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    if-nez v6, :cond_5

    if-nez v8, :cond_4

    move v6, v7

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    add-int/2addr v2, v7

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lpk/e;

    invoke-direct {v2, v1, v4}, Lpk/e;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_8
    new-instance v1, Lf00/c;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v2}, Llk/y0;->e()Z

    move-result v1

    const/4 v8, 0x4

    const-string v9, ":"

    const-string v10, "substring(...)"

    const-string v11, "*|"

    if-nez v1, :cond_a

    iget-object v1, v2, Llk/y0;->a:Ljava/lang/String;

    iget v12, v2, Llk/y0;->b:I

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v11}, Llk/y0;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_4
    sget-object v1, Llk/y0;->c:[Ljava/lang/String;

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Llk/y0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lik/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1, v11, v5}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/16 v3, 0x9

    if-eqz v2, :cond_c

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpk/b;

    new-instance v6, Lpk/e;

    invoke-direct {v6, v1, v3}, Lpk/e;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lpk/e;

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0xa

    invoke-direct {v3, v1, v8}, Lpk/e;-><init>(Ljava/lang/String;I)V

    new-array v1, v4, [Lpk/n;

    aput-object v6, v1, v5

    aput-object v3, v1, v7

    invoke-static {v1}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const-string v3, "evaluators"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Lpk/c;-><init>()V

    iget v3, v2, Lpk/c;->c:I

    iget-object v4, v2, Lpk/c;->a:Ljava/util/ArrayList;

    if-le v3, v7, :cond_b

    new-instance v3, Lpk/a;

    invoke-direct {v3, v1}, Lpk/a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-virtual {v2}, Lpk/c;->c()V

    return-object v2

    :cond_c
    const-string v2, "|*"

    invoke-static {v1, v2, v5}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lpk/e;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lpk/e;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_d
    const-string v2, "|"

    invoke-static {v1, v2, v5}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v1, v2, v9}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    new-instance v2, Lpk/e;

    invoke-direct {v2, v1, v3}, Lpk/e;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_f
    new-instance v1, Lf00/c;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string v1, "["

    invoke-virtual {v2, v1}, Llk/y0;->g(Ljava/lang/String;)Z

    move-result v1

    const/4 v11, 0x6

    const-string v13, "*"

    const-string v14, "\'"

    const-string v15, "\': unexpected token at \'"

    iget-object v4, v0, Lpk/p;->b:Ljava/lang/String;

    if-eqz v1, :cond_1e

    new-instance v1, Llk/y0;

    const/16 v3, 0x5b

    const/16 v9, 0x5d

    invoke-virtual {v2, v3, v9}, Llk/y0;->a(CC)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Llk/y0;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpk/p;->e:[Ljava/lang/String;

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v3, "seq"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v1, Llk/y0;->b:I

    :goto_6
    invoke-virtual {v1}, Llk/y0;->e()Z

    move-result v11

    if-nez v11, :cond_13

    array-length v11, v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v11

    move v12, v5

    :goto_7
    if-ge v12, v8, :cond_12

    move/from16 v16, v7

    aget-object v7, v11, v12

    invoke-virtual {v1, v7}, Llk/y0;->g(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v16

    goto :goto_7

    :cond_12
    move/from16 v16, v7

    iget v7, v1, Llk/y0;->b:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Llk/y0;->b:I

    move/from16 v7, v16

    const/4 v8, 0x4

    goto :goto_6

    :cond_13
    move/from16 v16, v7

    :goto_8
    iget-object v2, v1, Llk/y0;->a:Ljava/lang/String;

    iget v3, v1, Llk/y0;->b:I

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Llk/y0;->d()Z

    invoke-virtual {v1}, Llk/y0;->e()Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v1, "^"

    invoke-static {v2, v1, v5}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lpk/e;

    move/from16 v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lpk/e;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_14
    move/from16 v3, v16

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lpk/e;

    const-string v2, ""

    invoke-direct {v1, v2, v3}, Lpk/e;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_15
    new-instance v1, Lpk/e;

    invoke-direct {v1, v2, v5, v5}, Lpk/e;-><init>(Ljava/lang/String;IZ)V

    return-object v1

    :cond_16
    move/from16 v3, v16

    const-string v6, "="

    invoke-virtual {v1, v6}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    new-instance v4, Lpk/g;

    invoke-virtual {v1}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v2, v1, v3}, Lpk/g;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_17
    const-string v6, "!="

    invoke-virtual {v1, v6}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v4, Lpk/g;

    invoke-virtual {v1}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2, v1, v3}, Lpk/g;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_18
    const-string v3, "^="

    invoke-virtual {v1, v3}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Lpk/g;

    invoke-virtual {v1}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-direct {v3, v4, v2, v1, v5}, Lpk/g;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_19
    const-string v3, "$="

    invoke-virtual {v1, v3}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Lpk/g;

    invoke-virtual {v1}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1, v5}, Lpk/g;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_1a
    const-string v3, "*="

    invoke-virtual {v1, v3}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v3, Lpk/g;

    invoke-virtual {v1}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v1, v4}, Lpk/g;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_1b
    const-string v3, "~="

    invoke-virtual {v1, v3}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v3, Lpk/h;

    invoke-virtual {v1}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llt/a0;->C(Ljava/lang/String;)Lpz/n;

    move-result-object v1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lpk/h;->a:Lpz/n;

    invoke-static {v2}, Lik/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lpk/h;->b:Ljava/lang/String;

    return-object v3

    :cond_1c
    new-instance v2, Lcv/b;

    invoke-virtual {v1}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Could not parse attribute query \'"

    invoke-static {v3, v4, v15, v1, v14}, Ls0/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1d
    new-instance v1, Lf00/c;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-virtual {v2, v13}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Lpk/d;

    invoke-direct {v1, v5}, Lpk/d;-><init>(I)V

    return-object v1

    :cond_1f
    invoke-virtual {v2, v9}, Llk/y0;->f(Ljava/lang/String;)Z

    move-result v1

    const-string v6, "Could not parse query \'"

    if-eqz v1, :cond_28

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Llk/y0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "evaluator"

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v7, "last-of-type"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance v2, Lpk/k;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3, v1}, Lpk/l;-><init>(III)V

    return-object v2

    :sswitch_1
    const-string v1, "containsWholeText"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v5}, Lpk/p;->f(Z)Lpk/n;

    move-result-object v1

    return-object v1

    :sswitch_2
    const-string v1, "matchesOwn"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lpk/p;->h(Z)Lpk/n;

    move-result-object v1

    return-object v1

    :sswitch_3
    const-string v1, "only-of-type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lpk/d;-><init>(I)V

    return-object v1

    :sswitch_4
    const-string v1, "first-of-type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/j;

    const/4 v2, 0x3

    const/4 v7, 0x1

    invoke-direct {v1, v5, v7, v2}, Lpk/l;-><init>(III)V

    return-object v1

    :sswitch_5
    const/4 v7, 0x1

    const-string v1, "matchesWholeOwnText"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v7}, Lpk/p;->i(Z)Lpk/n;

    move-result-object v1

    return-object v1

    :sswitch_6
    const-string v1, "matches"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v5}, Lpk/p;->h(Z)Lpk/n;

    move-result-object v1

    return-object v1

    :sswitch_7
    const-string v1, "last-child"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lpk/d;-><init>(I)V

    return-object v1

    :sswitch_8
    const-string v1, "matchText"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lpk/d;-><init>(I)V

    return-object v1

    :sswitch_9
    const-string v1, "containsOwn"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lpk/p;->e(Z)Lpk/n;

    move-result-object v1

    return-object v1

    :sswitch_a
    const/4 v7, 0x1

    const-string v1, "empty"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/d;

    invoke-direct {v1, v7}, Lpk/d;-><init>(I)V

    return-object v1

    :sswitch_b
    const-string v1, "root"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/d;

    invoke-direct {v1, v11}, Lpk/d;-><init>(I)V

    return-object v1

    :sswitch_c
    const-string v1, "not"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Lpk/t;

    invoke-static {v1}, Lyw/c;->O(Ljava/lang/String;)Lpk/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lpk/t;-><init>(Lpk/n;I)V

    return-object v2

    :cond_20
    new-instance v1, Lf00/c;

    const-string v2, ":not(selector) subselect must not be empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_d
    const-string v1, "has"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Lpk/q;

    invoke-static {v1}, Lyw/c;->O(Ljava/lang/String;)Lpk/n;

    move-result-object v1

    invoke-direct {v2, v1}, Lpk/q;-><init>(Lpk/n;)V

    return-object v2

    :cond_21
    new-instance v1, Lf00/c;

    const-string v2, ":has(selector) sub-select must not be empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_e
    const-string v1, "lt"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/i;

    invoke-virtual {v0}, Lpk/p;->c()I

    move-result v2

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Lpk/i;-><init>(II)V

    return-object v1

    :sswitch_f
    const-string v1, "is"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lpk/t;

    invoke-static {v1}, Lyw/c;->O(Ljava/lang/String;)Lpk/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v5}, Lpk/t;-><init>(Lpk/n;I)V

    return-object v2

    :cond_22
    new-instance v1, Lf00/c;

    const-string v2, ":is(selector) sub-select must not be empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_10
    const-string v1, "gt"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/i;

    invoke-virtual {v0}, Lpk/p;->c()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lpk/i;-><init>(II)V

    return-object v1

    :sswitch_11
    const-string v1, "eq"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/i;

    invoke-virtual {v0}, Lpk/p;->c()I

    move-result v2

    invoke-direct {v1, v2, v5}, Lpk/i;-><init>(II)V

    return-object v1

    :sswitch_12
    const-string v1, "containsWholeOwnText"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lpk/p;->f(Z)Lpk/n;

    move-result-object v1

    return-object v1

    :sswitch_13
    const-string v1, "contains"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v5}, Lpk/p;->e(Z)Lpk/n;

    move-result-object v1

    return-object v1

    :sswitch_14
    const-string v1, "nth-last-of-type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v7}, Lpk/p;->g(ZZ)Lpk/l;

    move-result-object v1

    return-object v1

    :sswitch_15
    const/4 v7, 0x1

    const-string v1, "nth-of-type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v5, v7}, Lpk/p;->g(ZZ)Lpk/l;

    move-result-object v1

    return-object v1

    :sswitch_16
    const-string v1, "only-child"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/d;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lpk/d;-><init>(I)V

    return-object v1

    :sswitch_17
    const-string v1, "nth-last-child"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v5}, Lpk/p;->g(ZZ)Lpk/l;

    move-result-object v1

    return-object v1

    :sswitch_18
    const-string v1, "nth-child"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v5, v5}, Lpk/p;->g(ZZ)Lpk/l;

    move-result-object v1

    return-object v1

    :sswitch_19
    const-string v1, "matchesWholeText"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v5}, Lpk/p;->i(Z)Lpk/n;

    move-result-object v1

    return-object v1

    :sswitch_1a
    const-string v1, "first-child"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lpk/d;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lpk/d;-><init>(I)V

    return-object v1

    :sswitch_1b
    const-string v1, "containsData"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v5

    move v6, v4

    :goto_9
    if-ge v4, v3, :cond_25

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_23

    if-ne v6, v8, :cond_24

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v5

    goto :goto_a

    :cond_23
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_24
    move v6, v7

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_26

    new-instance v2, Lpk/e;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v5}, Lpk/e;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_26
    new-instance v1, Lf00/c;

    const-string v2, ":containsData(text) query must not be empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    :goto_b
    new-instance v1, Lcv/b;

    invoke-virtual {v2}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v15, v2, v14}, Ls0/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Lcv/b;

    invoke-virtual {v2}, Llk/y0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v15, v2, v14}, Ls0/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fa84d97 -> :sswitch_1b
        -0x7f5fe841 -> :sswitch_1a
        -0x73a0d86f -> :sswitch_19
        -0x6899dd0f -> :sswitch_18
        -0x6123fd90 -> :sswitch_17
        -0x38814845 -> :sswitch_16
        -0x357f41fb -> :sswitch_15
        -0x3403463c -> :sswitch_14
        -0x21d289e1 -> :sswitch_13
        -0x34d8c25 -> :sswitch_12
        0xcac -> :sswitch_11
        0xced -> :sswitch_10
        0xd2a -> :sswitch_f
        0xd88 -> :sswitch_e
        0x1929a -> :sswitch_d
        0x1aad3 -> :sswitch_c
        0x3580e2 -> :sswitch_b
        0x5c2854d -> :sswitch_a
        0xc6618e7 -> :sswitch_9
        0x24992892 -> :sswitch_8
        0x31d1d325 -> :sswitch_7
        0x321e8933 -> :sswitch_6
        0x4adb88ef -> :sswitch_5
        0x4d10b753 -> :sswitch_4
        0x56c7484f -> :sswitch_3
        0x6f813d53 -> :sswitch_2
        0x780e0425 -> :sswitch_1
        0x78c13139 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()I
    .locals 8

    invoke-virtual {p0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v4, v1, :cond_5

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v6

    if-gtz v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    if-nez v5, :cond_3

    if-nez v6, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v1, v2

    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    move v4, v3

    :goto_4
    if-ge v4, v1, :cond_9

    invoke-static {v0, v4}, Li40/d;->g(Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    :goto_5
    move v2, v3

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    :goto_6
    if-eqz v2, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_a
    new-instance v0, Lf00/c;

    const-string v1, "Index must be numeric"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x28

    const/16 v1, 0x29

    iget-object v2, p0, Lpk/p;->a:Llk/y0;

    invoke-virtual {v2, v0, v1}, Llk/y0;->a(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Z)Lpk/n;
    .locals 9

    if-eqz p1, :cond_0

    const-string v0, ":containsOwn"

    goto :goto_0

    :cond_0
    const-string v0, ":contains"

    :goto_0
    invoke-virtual {p0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_1

    if-ne v6, v8, :cond_2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    move v6, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    new-instance p1, Lpk/e;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v0}, Lpk/e;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_4
    new-instance p1, Lpk/e;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lpk/e;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_5
    new-instance p1, Lf00/c;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Z)Lpk/n;
    .locals 9

    if-eqz p1, :cond_0

    const-string v0, ":containsWholeOwnText"

    goto :goto_0

    :cond_0
    const-string v0, ":containsWholeText"

    :goto_0
    invoke-virtual {p0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_1

    if-ne v6, v8, :cond_2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    move v6, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    new-instance p1, Lpk/e;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lpk/e;-><init>(Ljava/lang/String;IZ)V

    return-object p1

    :cond_4
    new-instance p1, Lpk/e;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lpk/e;-><init>(Ljava/lang/String;IZ)V

    return-object p1

    :cond_5
    new-instance p1, Lf00/c;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(ZZ)Lpk/l;
    .locals 7

    invoke-virtual {p0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lpk/p;->f:Lpz/n;

    invoke-virtual {v1, v0}, Lpz/n;->d(Ljava/lang/CharSequence;)Lpz/l;

    move-result-object v1

    sget-object v2, Lpk/p;->g:Lpz/n;

    invoke-virtual {v2, v0}, Lpz/n;->d(Ljava/lang/CharSequence;)Lpz/l;

    move-result-object v2

    const-string v3, "odd"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    const-string v3, "even"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    move v5, v6

    goto :goto_2

    :cond_1
    const-string v3, ""

    const-string v4, "^\\+"

    if-eqz v1, :cond_4

    iget-object v0, v1, Lpz/l;->c:Lpz/k;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lpz/k;->g(I)Lpz/i;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v5}, Lpz/k;->g(I)Lpz/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lpz/i;->a:Ljava/lang/String;

    invoke-static {v1, v4, v3}, Lpz/w;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lpz/k;->g(I)Lpz/i;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v2}, Lpz/k;->g(I)Lpz/i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lpz/i;->a:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lpz/w;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_8

    iget-object v0, v2, Lpz/l;->c:Lpz/k;

    invoke-virtual {v0, v6}, Lpz/k;->g(I)Lpz/i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lpz/i;->a:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lpz/w;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v4, v6

    :goto_2
    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    new-instance p1, Lpk/l;

    const/4 p2, 0x2

    invoke-direct {p1, v4, v5, p2}, Lpk/l;-><init>(III)V

    return-object p1

    :cond_5
    new-instance p1, Lpk/l;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v5, p2}, Lpk/l;-><init>(III)V

    return-object p1

    :cond_6
    if-eqz p1, :cond_7

    new-instance p1, Lpk/l;

    const/4 p2, 0x1

    invoke-direct {p1, v4, v5, p2}, Lpk/l;-><init>(III)V

    return-object p1

    :cond_7
    new-instance p1, Lpk/l;

    const/4 p2, 0x0

    invoke-direct {p1, v4, v5, p2}, Lpk/l;-><init>(III)V

    return-object p1

    :cond_8
    new-instance p1, Lcv/b;

    const-string p2, "Could not parse nth-index \'"

    const-string v1, "\': unexpected format"

    invoke-static {p2, v0, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Z)Lpk/n;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":matchesOwn"

    goto :goto_0

    :cond_0
    const-string v0, ":matches"

    :goto_0
    invoke-virtual {p0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    new-instance p1, Lpk/m;

    invoke-static {v1}, Llt/a0;->C(Ljava/lang/String;)Lpz/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lpk/m;-><init>(Lpz/n;I)V

    return-object p1

    :cond_1
    new-instance p1, Lpk/m;

    invoke-static {v1}, Llt/a0;->C(Ljava/lang/String;)Lpz/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lpk/m;-><init>(Lpz/n;I)V

    return-object p1

    :cond_2
    new-instance p1, Lf00/c;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Z)Lpk/n;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":matchesWholeOwnText"

    goto :goto_0

    :cond_0
    const-string v0, ":matchesWholeText"

    :goto_0
    invoke-virtual {p0}, Lpk/p;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    new-instance p1, Lpk/m;

    invoke-static {v1}, Llt/a0;->C(Ljava/lang/String;)Lpz/n;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lpk/m;-><init>(Lpz/n;I)V

    return-object p1

    :cond_1
    new-instance p1, Lpk/m;

    invoke-static {v1}, Llt/a0;->C(Ljava/lang/String;)Lpz/n;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lpk/m;-><init>(Lpz/n;I)V

    return-object p1

    :cond_2
    new-instance p1, Lf00/c;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j()Lpk/n;
    .locals 6

    iget-object v0, p0, Lpk/p;->a:Llk/y0;

    invoke-virtual {v0}, Llk/y0;->d()Z

    sget-object v1, Lpk/p;->d:[C

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    invoke-virtual {v0, v3}, Llk/y0;->h([C)Z

    move-result v3

    iget-object v4, p0, Lpk/p;->c:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    new-instance v3, Lpk/d;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lpk/d;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llk/y0;->b()C

    move-result v3

    invoke-virtual {p0, v3}, Lpk/p;->a(C)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpk/p;->b()Lpk/n;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Llk/y0;->e()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Llk/y0;->d()Z

    move-result v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    invoke-virtual {v0, v5}, Llk/y0;->h([C)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Llk/y0;->b()C

    move-result v3

    invoke-virtual {p0, v3}, Lpk/p;->a(C)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const/16 v3, 0x20

    invoke-virtual {p0, v3}, Lpk/p;->a(C)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lpk/p;->b()Lpk/n;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk/n;

    return-object v0

    :cond_4
    new-instance v0, Lpk/a;

    invoke-direct {v0, v4}, Lpk/a;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpk/p;->b:Ljava/lang/String;

    return-object v0
.end method
