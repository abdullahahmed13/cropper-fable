.class public abstract Lkk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/ArrayList;


# instance fields
.field public a:Lkk/v;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lkk/v;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static n(Ljava/lang/Appendable;ILkk/i;)V
    .locals 1

    const-string v0, "accum"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p0

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    iget v0, p2, Lkk/i;->e:I

    mul-int/2addr p1, v0

    iget p2, p2, Lkk/i;->f:I

    if-ltz p1, :cond_3

    const/4 v0, -0x1

    if-lt p2, v0, :cond_2

    if-eq p2, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    sget-object p2, Lik/b;->a:[Ljava/lang/String;

    const/16 v0, 0x15

    if-ge p1, v0, :cond_1

    aget-object p1, p2, p1

    goto :goto_0

    :cond_1
    const-string p2, " "

    invoke-static {p1, p2}, Lpz/w;->y0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "width must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkk/v;->B(Lkk/v;)V

    :cond_0
    return-void
.end method

.method public B(Lkk/v;)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkk/v;->a:Lkk/v;

    if-ne v0, p0, :cond_0

    iget v0, p1, Lkk/v;->b:I

    invoke-virtual {p0}, Lkk/v;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkk/v;->z(I)V

    const/4 v0, 0x0

    iput-object v0, p1, Lkk/v;->a:Lkk/v;

    return-void

    :cond_0
    new-instance p1, Lf00/c;

    const-string v0, "Must be true"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final C(Lkk/n;)V
    .locals 3

    const-string v0, "inNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lkk/v;->a:Lkk/v;

    if-ne v1, v0, :cond_2

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lkk/v;->a:Lkk/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lkk/v;->B(Lkk/v;)V

    :cond_1
    iget v1, p0, Lkk/v;->b:I

    invoke-virtual {v0}, Lkk/v;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p1, Lkk/v;->a:Lkk/v;

    iput v1, p1, Lkk/v;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lkk/v;->a:Lkk/v;

    return-void

    :cond_2
    new-instance p1, Lf00/c;

    const-string v0, "Must be true"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Object must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public D()Lkk/v;
    .locals 2

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lkk/v;->a:Lkk/v;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lkk/v;->m()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lkk/v;->d()Lkk/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkk/d;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1d

    :cond_0
    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lkk/v;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lkk/v;->d()Lkk/d;

    move-result-object v3

    invoke-virtual {v3, v0}, Lkk/d;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "baseUrl"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lik/b;->b:Lpz/n;

    invoke-virtual {v3, v1, v2}, Lpz/n;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2}, Lpz/n;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    const-string v5, ":"

    const/4 v6, 0x0

    if-le v3, v4, :cond_2

    invoke-static {v0, v5, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_2c

    invoke-static {v1, v5, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x6

    invoke-static {v1, v5, v6, v6, v3}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    const-string v8, "//"

    const/4 v9, 0x1

    const-string v10, "/"

    const-string v11, "substring(...)"

    const/4 v12, -0x1

    if-eq v7, v12, :cond_5

    const-string v13, "://"

    invoke-static {v1, v13, v6, v6, v3}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    if-eq v13, v12, :cond_3

    move-object v13, v8

    goto :goto_0

    :cond_3
    const-string v13, ":/"

    invoke-static {v1, v13, v6, v6, v3}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    if-eq v13, v12, :cond_4

    move-object v13, v10

    goto :goto_0

    :cond_4
    move-object v13, v2

    :goto_0
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v7

    add-int/2addr v15, v9

    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v14, "https"

    move-object v13, v8

    :goto_1
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0x2f

    move/from16 p1, v9

    const/16 v9, 0x23

    const/16 v4, 0x3f

    const/16 v17, 0x0

    if-nez v7, :cond_c

    invoke-static {v1, v15, v6, v6, v3}, Lpz/p;->R0(Ljava/lang/CharSequence;CIZI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eq v7, v12, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v18, v17

    :goto_2
    if-eqz v18, :cond_7

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_7
    invoke-static {v1, v4, v6, v6, v3}, Lpz/p;->R0(Ljava/lang/CharSequence;CIZI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eq v7, v12, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v18, v17

    :goto_4
    if-eqz v18, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v1, v9, v6, v6, v3}, Lpz/p;->R0(Ljava/lang/CharSequence;CIZI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eq v7, v12, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v18, v17

    :goto_5
    if-eqz v18, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_6

    :cond_c
    move v7, v12

    :goto_6
    if-eq v7, v12, :cond_d

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object/from16 v15, v17

    :goto_7
    if-ne v7, v12, :cond_e

    :goto_8
    const/4 v7, 0x2

    goto :goto_9

    :cond_e
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    new-array v7, v7, [C

    fill-array-data v7, :array_0

    invoke-static {v1, v7, v6, v6}, Lpz/p;->T0(Ljava/lang/CharSequence;[CIZ)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eq v7, v12, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v16, v17

    :goto_a
    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    :goto_b
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v6, v6, v3}, Lpz/p;->R0(Ljava/lang/CharSequence;CIZI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-eq v9, v12, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v19, v17

    :goto_c
    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_d
    move-object/from16 v20, v15

    const/16 v4, 0x23

    goto :goto_e

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_d

    :goto_e
    invoke-static {v1, v4, v6, v6, v3}, Lpz/p;->R0(Ljava/lang/CharSequence;CIZI)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v15, v12, :cond_13

    goto :goto_f

    :cond_13
    move-object/from16 v4, v17

    :goto_f
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-eq v9, v15, :cond_15

    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    move-object/from16 v9, v17

    :goto_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-eq v4, v15, :cond_16

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    if-nez v20, :cond_17

    move-object v15, v2

    goto :goto_12

    :cond_17
    move-object/from16 v15, v20

    :goto_12
    invoke-static {v0, v8, v6}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v14, v5, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v1, "?"

    invoke-static {v0, v1, v6}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v4, "#"

    invoke-static {v0, v4, v6}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1b

    if-nez v9, :cond_1a

    goto :goto_13

    :cond_1a
    move-object v2, v9

    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v0}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v0, v10, v6}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_16

    :cond_1c
    const/16 v8, 0x3f

    invoke-static {v7, v8, v6, v6, v3}, Lpz/p;->R0(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    const/16 v9, 0x23

    invoke-static {v7, v9, v6, v6, v3}, Lpz/p;->R0(Ljava/lang/CharSequence;CIZI)I

    move-result v9

    if-eq v8, v12, :cond_1d

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    if-eq v9, v12, :cond_1e

    invoke-virtual {v7, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    :goto_14
    invoke-static {v7, v10, v6}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_15

    :cond_1f
    const/16 v8, 0x2f

    invoke-static {v7, v8, v6, v3}, Lpz/p;->W0(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v0, v1, v6, v6, v3}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-static {v0, v4, v6, v6, v3}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-eq v1, v12, :cond_20

    if-eq v4, v12, :cond_20

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_17

    :cond_20
    if-eq v4, v12, :cond_21

    move v1, v4

    :cond_21
    :goto_17
    if-eq v1, v12, :cond_22

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    move-object/from16 v4, v17

    :goto_18
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    move/from16 v1, p1

    goto :goto_19

    :cond_23
    move v1, v6

    :goto_19
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v3}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_24

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_24
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_25

    goto :goto_1b

    :cond_25
    const-string v11, "."

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    :goto_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v6, v8, :cond_28

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    const-string v6, ".."

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1c

    :cond_27
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_1c
    move v6, v9

    goto :goto_1a

    :cond_29
    if-eqz v1, :cond_2a

    move-object v2, v10

    :cond_2a
    const/16 v23, 0x3e

    const/16 v24, 0x0

    const-string v17, "/"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v24}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2b

    invoke-static {v0, v4}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v5, v13, v15, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2c
    :goto_1d
    return-object v2

    :cond_2d
    new-instance v0, Lf00/c;

    const-string v1, "String must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method

.method public final varargs b(I[Lkk/v;)V
    .locals 7

    const-string v0, "children"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lkk/v;->k()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, p2, v1

    invoke-virtual {v2}, Lkk/v;->x()Lkk/v;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkk/v;->f()I

    move-result v3

    array-length v4, p2

    if-ne v3, v4, :cond_7

    invoke-virtual {v2}, Lkk/v;->k()Ljava/util/List;

    move-result-object v3

    array-length v4, p2

    :goto_0
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_2

    aget-object v4, p2, v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_5

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkk/v;->f()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {v2}, Lkk/v;->j()Lkk/v;

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, p1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    array-length v0, p2

    :goto_2
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_4

    aget-object v0, p2, v2

    iput-object p0, v0, Lkk/v;->a:Lkk/v;

    move v0, v2

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_6

    aget-object p2, p2, v1

    iget p2, p2, Lkk/v;->b:I

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return-void

    :cond_6
    :goto_4
    invoke-virtual {p0, p1}, Lkk/v;->z(I)V

    return-void

    :cond_7
    :goto_5
    array-length v2, p2

    :goto_6
    if-ge v1, v2, :cond_9

    aget-object v3, p2, v1

    const-string v4, "child"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lkk/v;->a:Lkk/v;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Lkk/v;->B(Lkk/v;)V

    :cond_8
    iput-object p0, v3, Lkk/v;->a:Lkk/v;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lkk/v;->z(I)V

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "attributeKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkk/v;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkk/v;->d()Lkk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkk/d;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    return-object v0

    :cond_1
    const-string v0, "abs:"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkk/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkk/v;->g()Lkk/v;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()Lkk/d;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract f()I
.end method

.method public g()Lkk/v;
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkk/v;->i(Lkk/v;)Lkk/v;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ldw/x;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/v;

    invoke-virtual {v2}, Lkk/v;->f()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2}, Lkk/v;->k()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkk/v;

    invoke-virtual {v6, v2}, Lkk/v;->i(Lkk/v;)Lkk/v;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public abstract h()Lkk/v;
.end method

.method public i(Lkk/v;)Lkk/v;
    .locals 4

    invoke-virtual {p0}, Lkk/v;->h()Lkk/v;

    move-result-object v0

    iput-object p1, v0, Lkk/v;->a:Lkk/v;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lkk/v;->b:I

    :goto_0
    iput v1, v0, Lkk/v;->b:I

    if-nez p1, :cond_2

    instance-of p1, p0, Lkk/k;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lkk/v;->w()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lkk/k;

    iget-object v2, p1, Lkk/n;->d:Llk/n0;

    iget-object v2, v2, Llk/n0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lkk/n;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkk/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lkk/n;->h:Lkk/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkk/d;->i()Lkk/d;

    move-result-object v2

    iput-object v2, v1, Lkk/n;->h:Lkk/d;

    :cond_1
    iget-object p1, p1, Lkk/k;->m:Lkk/i;

    invoke-virtual {p1}, Lkk/i;->a()Lkk/i;

    move-result-object p1

    iput-object p1, v1, Lkk/k;->m:Lkk/i;

    iput-object v1, v0, Lkk/v;->a:Lkk/v;

    invoke-virtual {v1}, Lkk/n;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public abstract j()Lkk/v;
.end method

.method public abstract k()Ljava/util/List;
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "attributeKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkk/v;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "abs:"

    invoke-static {p1, v0, v1}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkk/v;->d()Lkk/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkk/d;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lkk/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0}, Lkk/v;->d()Lkk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkk/d;->l(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public abstract m()Z
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lkk/v;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final p()Lkk/v;
    .locals 3

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkk/v;->k()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lkk/v;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/v;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public r()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lkk/v;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkk/v;->t(Ljava/lang/StringBuilder;)V

    invoke-static {v0}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "accum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly0/k;

    invoke-virtual {p0}, Lkk/v;->w()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkk/k;->m:Lkk/i;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lkk/k;

    invoke-direct {v1}, Lkk/k;-><init>()V

    iget-object v1, v1, Lkk/k;->m:Lkk/i;

    :cond_1
    invoke-direct {v0, p1, v1}, Ly0/k;-><init>(Ljava/lang/Appendable;Lkk/i;)V

    invoke-static {v0, p0}, Lyo/b;->G0(Lpk/o;Lkk/v;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lkk/v;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract u(Ljava/lang/Appendable;ILkk/i;)V
.end method

.method public abstract v(Ljava/lang/Appendable;ILkk/i;)V
.end method

.method public final w()Lkk/k;
    .locals 2

    invoke-virtual {p0}, Lkk/v;->D()Lkk/v;

    move-result-object v0

    instance-of v1, v0, Lkk/k;

    if-eqz v1, :cond_0

    check-cast v0, Lkk/k;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public x()Lkk/v;
    .locals 1

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    return-object v0
.end method

.method public final y()Lkk/v;
    .locals 2

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lkk/v;->b:I

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lkk/v;->k()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lkk/v;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/v;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final z(I)V
    .locals 3

    invoke-virtual {p0}, Lkk/v;->f()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lkk/v;->k()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/v;

    iput p1, v2, Lkk/v;->b:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
