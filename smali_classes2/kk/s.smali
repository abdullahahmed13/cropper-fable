.class public abstract Lkk/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ll00/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lkk/s;->a:[C

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lkk/s;->b:Ljava/util/HashMap;

    new-instance v0, Ll00/q;

    new-instance v1, Lj1/v;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lj1/v;-><init>(I)V

    invoke-direct {v0, v1}, Ll00/q;-><init>(Lqw/a;)V

    sput-object v0, Lkk/s;->c:Ll00/q;

    return-void

    :array_0
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method public static a(Ljava/lang/Appendable;Ljava/lang/String;Lkk/i;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "accum"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "out"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lkk/i;->a:Lkk/q;

    iget-object v4, v2, Lkk/i;->g:Lkk/h;

    iget-object v2, v2, Lkk/i;->b:Lso/c;

    sget-object v5, Lkk/p;->Companion:Lkk/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "UTF-8"

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toUpperCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "US-ASCII"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v9, "ISO-8859-1"

    const-string v10, "ASCII"

    const/4 v11, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "UTF-"

    invoke-static {v5, v2, v11}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lkk/p;->utf:Lkk/p;

    goto :goto_1

    :cond_1
    sget-object v2, Lkk/p;->fallback:Lkk/p;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkk/p;->asciiExt:Lkk/p;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_2
    if-ge v12, v6, :cond_3b

    move/from16 p2, v11

    invoke-static {v1, v12}, Li40/d;->g(Ljava/lang/CharSequence;I)I

    move-result v11

    ushr-int/lit8 v1, v11, 0x10

    move-object/from16 v16, v2

    const/16 v2, 0x11

    if-ge v1, v2, :cond_3a

    and-int/lit8 v17, p3, 0x4

    if-eqz v17, :cond_8

    invoke-static {v11}, Lik/b;->f(I)Z

    move-result v17

    if-eqz v17, :cond_6

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_3

    if-nez v14, :cond_3

    invoke-static {v11}, Ljm/e;->y(I)I

    move-result v1

    :goto_3
    add-int/2addr v12, v1

    move-object/from16 v1, p1

    move/from16 v11, p2

    move-object/from16 v2, v16

    goto :goto_2

    :cond_3
    if-eqz v15, :cond_4

    invoke-static {v11}, Ljm/e;->y(I)I

    move-result v1

    goto :goto_3

    :cond_4
    and-int/lit8 v1, p3, 0x10

    if-eqz v1, :cond_5

    invoke-static {v11}, Ljm/e;->y(I)I

    move-result v1

    add-int/2addr v12, v1

    move-object/from16 v1, p1

    move/from16 v11, p2

    move-object/from16 v2, v16

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    const/16 v15, 0x20

    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-static {v11}, Ljm/e;->y(I)I

    move-result v1

    add-int/2addr v12, v1

    move-object/from16 v1, p1

    move/from16 v11, p2

    move-object/from16 v2, v16

    const/4 v15, 0x1

    goto :goto_2

    :cond_6
    const/16 v15, 0x20

    if-eqz v13, :cond_7

    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move/from16 v13, p2

    move v15, v13

    :goto_4
    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    move/from16 v15, p2

    goto :goto_4

    :cond_8
    :goto_5
    int-to-char v2, v11

    move/from16 v20, v6

    const/high16 v6, 0x10000

    move/from16 v21, v12

    if-lt v11, v6, :cond_9

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_9
    move-object/from16 v23, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    goto/16 :goto_9

    :cond_a
    const/16 v19, 0x10

    const-string v12, "Not a valid Unicode code point: 0x"

    move-object/from16 v23, v5

    const-string v5, "toString(...)"

    const v24, 0xd7c0

    const v25, 0xdc00

    if-nez v1, :cond_b

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    const/4 v8, 0x1

    new-array v9, v8, [C

    aput-char v2, v9, p2

    goto :goto_6

    :cond_b
    move-object/from16 v26, v8

    move-object/from16 v27, v9

    const/4 v8, 0x1

    const/16 v9, 0x11

    if-ge v1, v9, :cond_f

    move/from16 v17, v8

    const/4 v9, 0x2

    new-array v8, v9, [C

    and-int/lit16 v9, v11, 0x3ff

    add-int v9, v9, v25

    int-to-char v9, v9

    aput-char v9, v8, v17

    ushr-int/lit8 v9, v11, 0xa

    add-int v9, v9, v24

    int-to-char v9, v9

    aput-char v9, v8, p2

    move-object v9, v8

    :goto_6
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([C)V

    sget-object v8, Lkk/s;->c:Ll00/q;

    invoke-virtual {v8}, Ll00/q;->i()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [C

    const-string v9, "destination"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_c

    aput-char v2, v8, p2

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    const/16 v9, 0x11

    if-ge v1, v9, :cond_e

    and-int/lit16 v1, v11, 0x3ff

    add-int v1, v1, v25

    int-to-char v1, v1

    const/16 v17, 0x1

    aput-char v1, v8, v17

    ushr-int/lit8 v1, v11, 0xa

    add-int v1, v1, v24

    int-to-char v1, v1

    aput-char v1, v8, p2

    const/4 v2, 0x2

    :goto_7
    instance-of v1, v0, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    move/from16 v12, p2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    goto/16 :goto_1f

    :cond_d
    move/from16 v1, p2

    invoke-static {v8, v1, v2}, Lpz/w;->s0([CII)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_8
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    const/4 v12, 0x0

    goto/16 :goto_1f

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {v19 .. v19}, Ldd/a;->c(I)V

    move/from16 v1, v19

    invoke-static {v11, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move/from16 v1, v19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ldd/a;->c(I)V

    invoke-static {v11, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_9
    const/16 v1, 0x26

    if-ne v2, v1, :cond_10

    const-string v1, "&amp;"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_8

    :cond_10
    const/16 v5, 0xa0

    if-ne v2, v5, :cond_12

    sget-object v1, Lkk/q;->xhtml:Lkk/q;

    if-eq v3, v1, :cond_11

    const-string v1, "&nbsp;"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_a

    :cond_11
    const-string v1, "&#xa0;"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_12
    const/16 v5, 0x3c

    if-ne v2, v5, :cond_15

    and-int/lit8 v1, p3, 0x1

    if-nez v1, :cond_14

    sget-object v1, Lkk/q;->xhtml:Lkk/q;

    if-eq v3, v1, :cond_14

    sget-object v1, Lkk/h;->xml:Lkk/h;

    if-ne v4, v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v0, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_c

    :cond_14
    :goto_b
    const-string v1, "&lt;"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_15
    const/16 v5, 0x3e

    if-ne v2, v5, :cond_17

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_16

    const-string v1, "&gt;"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_8

    :cond_16
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_8

    :cond_17
    const/16 v5, 0x22

    if-ne v2, v5, :cond_19

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_18

    const-string v1, "&quot;"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_8

    :cond_18
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_8

    :cond_19
    const/16 v5, 0x27

    if-ne v2, v5, :cond_1c

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1b

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_1b

    sget-object v1, Lkk/q;->xhtml:Lkk/q;

    if-ne v3, v1, :cond_1a

    const-string v1, "&#x27;"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d

    :cond_1a
    const-string v1, "&apos;"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d

    :cond_1b
    invoke-interface {v0, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_1c
    const/16 v5, 0x9

    if-eq v2, v5, :cond_1d

    const/16 v5, 0xa

    if-eq v2, v5, :cond_1d

    const/16 v5, 0xd

    if-ne v2, v5, :cond_1e

    :cond_1d
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    const/4 v12, 0x0

    goto/16 :goto_1e

    :cond_1e
    const/16 v5, 0x20

    if-lt v2, v5, :cond_22

    sget-object v6, Lkk/r;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    const/4 v8, 0x1

    if-eq v6, v8, :cond_20

    const/4 v9, 0x2

    if-eq v6, v9, :cond_1f

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const-string v5, "s"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    const v6, 0xd800

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v6

    if-ltz v6, :cond_21

    const v6, 0xe000

    if-lt v2, v6, :cond_22

    goto :goto_e

    :cond_20
    const/16 v6, 0xff

    if-gt v2, v6, :cond_22

    :cond_21
    :goto_e
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_8

    :cond_22
    iget-object v2, v3, Lkk/q;->codeKeys:[I

    const/4 v6, 0x0

    const-string v8, "codeKeys"

    if-eqz v2, :cond_39

    array-length v9, v2

    const/16 v17, 0x1

    add-int/lit8 v9, v9, -0x1

    move v12, v9

    const/4 v9, 0x0

    :goto_f
    if-gt v9, v12, :cond_25

    add-int v18, v9, v12

    ushr-int/lit8 v18, v18, 0x1

    aget v5, v2, v18

    if-ge v5, v11, :cond_23

    add-int/lit8 v9, v18, 0x1

    :goto_10
    const/16 v5, 0x20

    const/16 v17, 0x1

    goto :goto_f

    :cond_23
    if-le v5, v11, :cond_24

    add-int/lit8 v12, v18, -0x1

    goto :goto_10

    :cond_24
    move/from16 v2, v18

    goto :goto_11

    :cond_25
    add-int/lit8 v9, v9, 0x1

    neg-int v2, v9

    :goto_11
    const-string v5, ""

    if-ltz v2, :cond_29

    iget-object v9, v3, Lkk/q;->nameVals:[Ljava/lang/String;

    if-eqz v9, :cond_28

    array-length v12, v9

    const/16 v17, 0x1

    add-int/lit8 v12, v12, -0x1

    if-ge v2, v12, :cond_27

    iget-object v12, v3, Lkk/q;->codeKeys:[I

    if-eqz v12, :cond_26

    add-int/lit8 v6, v2, 0x1

    aget v8, v12, v6

    if-ne v8, v11, :cond_27

    aget-object v2, v9, v6

    :goto_12
    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v6

    :cond_27
    aget-object v2, v9, v2

    goto :goto_12

    :cond_28
    const-string v0, "nameVals"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v6

    :cond_29
    move-object v2, v5

    :goto_13
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x3b

    if-nez v5, :cond_2a

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_2a
    const-string v1, "&#x"

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    sget-object v2, Lpz/g;->d:Lpz/g;

    iget-boolean v2, v2, Lpz/g;->a:Z

    sget-object v5, Lpz/f;->f:Lpz/f;

    iget-object v8, v5, Lpz/f;->a:Ljava/lang/String;

    iget-object v9, v5, Lpz/f;->b:Ljava/lang/String;

    iget v5, v5, Lpz/f;->d:I

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v12, Lpz/g;

    sget-object v6, Lpz/e;->a:Lpz/e;

    move-object/from16 v24, v3

    new-instance v3, Lpz/f;

    move-object/from16 v25, v4

    const/4 v4, 0x1

    invoke-direct {v3, v5, v8, v9, v4}, Lpz/f;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v12, v2, v6, v3}, Lpz/g;-><init>(ZLpz/e;Lpz/f;)V

    sget-object v4, Lpz/d;->a:[I

    if-eqz v2, :cond_2b

    const-string v2, "0123456789ABCDEF"

    goto :goto_14

    :cond_2b
    const-string v2, "0123456789abcdef"

    :goto_14
    iget-boolean v3, v3, Lpz/f;->e:Z

    if-eqz v3, :cond_2d

    shr-int/lit8 v3, v11, 0x1c

    and-int/lit8 v3, v3, 0xf

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    shr-int/lit8 v5, v11, 0x18

    and-int/lit8 v5, v5, 0xf

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    shr-int/lit8 v8, v11, 0x14

    and-int/lit8 v8, v8, 0xf

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    shr-int/lit8 v9, v11, 0x10

    and-int/lit8 v9, v9, 0xf

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    shr-int/lit8 v12, v11, 0xc

    and-int/lit8 v12, v12, 0xf

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    shr-int/lit8 v19, v11, 0x8

    const/16 v28, 0x4

    and-int/lit8 v6, v19, 0xf

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    shr-int/lit8 v19, v11, 0x4

    and-int/lit8 v4, v19, 0xf

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v19, v3

    and-int/lit8 v3, v11, 0xf

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v30, v2

    const/16 v3, 0x8

    new-array v2, v3, [C

    const/4 v3, 0x0

    aput-char v19, v2, v3

    const/16 v17, 0x1

    aput-char v5, v2, v17

    const/16 v22, 0x2

    aput-char v8, v2, v22

    const/4 v3, 0x3

    aput-char v9, v2, v3

    aput-char v12, v2, v28

    const/4 v3, 0x5

    aput-char v6, v2, v3

    const/4 v3, 0x6

    aput-char v4, v2, v3

    const/4 v3, 0x7

    aput-char v30, v2, v3

    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    shr-int/lit8 v4, v4, 0x2

    if-le v4, v3, :cond_2c

    :goto_15
    const/16 v4, 0x8

    goto :goto_16

    :cond_2c
    move v3, v4

    goto :goto_15

    :goto_16
    invoke-static {v2, v3, v4}, Lpz/w;->s0([CII)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v7

    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_2d
    const/16 v28, 0x4

    int-to-long v3, v11

    add-int/lit8 v6, v5, -0x8

    if-gez v6, :cond_2e

    const/4 v6, 0x0

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    move-wide/from16 v30, v3

    int-to-long v3, v12

    move-wide/from16 v32, v3

    int-to-long v3, v6

    add-long v3, v32, v3

    move-wide/from16 v32, v3

    const/16 v12, 0x8

    int-to-long v3, v12

    add-long v3, v32, v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    move-wide/from16 v32, v3

    int-to-long v3, v12

    add-long v3, v32, v3

    const-wide/16 v32, 0x0

    cmp-long v12, v32, v3

    if-gtz v12, :cond_38

    const-wide/32 v32, 0x7fffffff

    cmp-long v12, v3, v32

    if-gtz v12, :cond_38

    long-to-int v3, v3

    new-array v4, v3, [C

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v22, v6

    if-eqz v12, :cond_30

    const/4 v6, 0x1

    if-eq v12, v6, :cond_2f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v6, v4, v12}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_17

    :cond_2f
    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v4, v12

    goto :goto_17

    :cond_30
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v22, :cond_31

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int v12, v6, v22

    invoke-static {v4, v6, v12, v8}, Ljava/util/Arrays;->fill([CIIC)V

    move v6, v12

    :cond_31
    move v8, v6

    move-object/from16 v22, v7

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/16 v19, 0x20

    :goto_18
    const/16 v7, 0x8

    if-ge v6, v7, :cond_34

    add-int/lit8 v19, v19, -0x4

    shr-long v32, v30, v19

    const-wide/16 v34, 0xf

    move/from16 v29, v8

    and-long v7, v32, v34

    long-to-int v7, v7

    if-eqz v12, :cond_32

    if-nez v7, :cond_32

    shr-int/lit8 v8, v19, 0x2

    if-lt v8, v5, :cond_32

    const/4 v12, 0x1

    goto :goto_19

    :cond_32
    const/4 v12, 0x0

    :goto_19
    if-nez v12, :cond_33

    add-int/lit8 v8, v29, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aput-char v7, v4, v29

    goto :goto_1a

    :cond_33
    move/from16 v8, v29

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_34
    move/from16 v29, v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_36

    const/4 v8, 0x1

    if-eq v2, v8, :cond_35

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v6, v29

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v2, v4, v6}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_1b

    :cond_35
    move/from16 v6, v29

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aput-char v2, v4, v6

    goto :goto_1b

    :cond_36
    move/from16 v6, v29

    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    if-ne v2, v3, :cond_37

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([C)V

    goto :goto_1c

    :cond_37
    invoke-static {v4, v12, v2}, Lpz/w;->s0([CII)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    const/16 v2, 0x3b

    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1f

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The resulting string length is too big: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcw/y;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v6

    :goto_1e
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_1f
    invoke-static {v11}, Ljm/e;->y(I)I

    move-result v1

    add-int v1, v1, v21

    move v11, v12

    move-object/from16 v2, v16

    move/from16 v6, v20

    move-object/from16 v7, v22

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a valid code point"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    return-void
.end method
