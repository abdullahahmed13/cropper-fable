.class public final Ltj/a;
.super Ltj/b;
.source "SourceFile"


# static fields
.field public static final e:Lav/v;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lav/v;

    new-instance v1, Lxj/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v2, v3}, Lav/v;-><init>(Lxj/c;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Ltj/a;->e:Lav/v;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltj/a;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Ltj/c;)I
    .locals 0

    invoke-virtual {p2}, Ltj/c;->b()I

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/StringBuilder;Ltj/c;I)I
    .locals 0

    return p3
.end method

.method public final c(Ljava/lang/StringBuilder;Ltj/e;Ltj/e;I)I
    .locals 1

    iget v0, p0, Ltj/a;->d:I

    if-gt p4, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v0, Ltj/d;->DATADOG:Ltj/d;

    invoke-virtual {p2, v0}, Ltj/e;->a(Ltj/d;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ltj/e;->a(Ltj/d;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    return p4
.end method

.method public final e(Ltj/c;)I
    .locals 0

    invoke-virtual {p1}, Ltj/c;->b()I

    move-result p1

    return p1
.end method

.method public final f(Laj/a;Ljava/lang/String;)Ltj/c;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2, v2, v2}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v4, p0

    iget v5, v4, Ltj/a;->d:I

    if-le v3, v5, :cond_1

    invoke-virtual {v0}, Laj/a;->m()Ltj/c;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    move-object v6, v2

    move v7, v5

    move-object v5, v6

    :goto_0
    if-ge v7, v3, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x2c

    const/16 v10, 0x7e

    const/16 v11, 0x20

    if-lt v7, v8, :cond_3

    :cond_2
    :goto_1
    const/4 v14, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move v14, v7

    :cond_4
    if-le v13, v11, :cond_2

    if-gt v13, v10, :cond_2

    if-eq v13, v9, :cond_2

    const/16 v15, 0x3d

    if-ne v13, v15, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v8, :cond_6

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v12, v8, -0x1

    if-ge v14, v12, :cond_6

    if-ne v13, v15, :cond_6

    goto :goto_2

    :cond_6
    if-lt v14, v8, :cond_4

    :goto_2
    const-string v8, "Invalid datadog tags header value: \'{}\' at {}"

    sget-object v12, Ltj/a;->e:Lav/v;

    if-ltz v14, :cond_15

    if-ne v14, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-lt v13, v15, :cond_9

    :cond_8
    :goto_3
    move/from16 v16, v3

    const/4 v11, -0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    move/from16 v9, v16

    move/from16 v16, v13

    :goto_4
    if-lt v9, v11, :cond_8

    if-gt v9, v10, :cond_8

    const/16 v10, 0x2c

    if-ne v9, v10, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v11, v16, 0x1

    if-ge v11, v15, :cond_b

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v16, v3

    add-int/lit8 v3, v15, -0x1

    if-ge v11, v3, :cond_c

    if-ne v9, v10, :cond_c

    goto :goto_5

    :cond_b
    move/from16 v16, v3

    :cond_c
    if-lt v11, v15, :cond_d

    goto :goto_5

    :cond_d
    move/from16 v3, v16

    const/16 v10, 0x7e

    move/from16 v16, v11

    const/16 v11, 0x20

    goto :goto_4

    :goto_5
    if-gez v11, :cond_e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v8, v1}, Lav/v;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Laj/a;->m()Ltj/c;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v3, Ltj/d;->DATADOG:Ltj/d;

    invoke-static {v3, v1, v7, v14}, Ltj/f;->e(Ltj/d;Ljava/lang/String;II)Ltj/f;

    move-result-object v7

    invoke-static {v3, v1, v13, v11}, Ltj/g;->e(Ltj/d;Ljava/lang/CharSequence;II)Ltj/g;

    move-result-object v3

    if-eqz v7, :cond_14

    sget-object v8, Ltj/b;->c:Ltj/f;

    invoke-virtual {v7, v8}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v7, v3}, Ltj/b;->j(Ltj/f;Ltj/g;)Z

    move-result v8

    sget-object v9, Ltj/b;->b:Ltj/f;

    if-nez v8, :cond_10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Invalid datadog tags header value: \'{}\' invalid tag value at {}"

    invoke-virtual {v12, v2, v1}, Lav/v;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Laj/a;->m()Ltj/c;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0}, Laj/a;->m()Ltj/c;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v8, Ltj/b;->a:Ltj/f;

    invoke-virtual {v7, v8}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move-object v5, v3

    goto :goto_6

    :cond_11
    invoke-virtual {v7, v9}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move-object v6, v3

    goto :goto_6

    :cond_12
    if-nez v2, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    :cond_13
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_6
    add-int/lit8 v7, v11, 0x1

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_15
    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v8, v1}, Lav/v;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Laj/a;->m()Ltj/c;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-virtual {v0, v2, v5, v6}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v0

    return-object v0
.end method

.method public final h(ILjava/lang/StringBuilder;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(I)Z
    .locals 1

    iget v0, p0, Ltj/a;->d:I

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
