.class public final Laj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/o;
.implements Ldg/b;
.implements Lme/a;
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(CI)V
    .locals 0

    iput p2, p0, Laj/a;->a:I

    sparse-switch p2, :sswitch_data_0

    .line 24
    sget-object p1, Lzi/c;->T1:Lzi/c;

    .line 25
    iget p1, p1, Lzi/c;->t:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Laj/a;->b:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 28
    new-instance p1, Lbd/m;

    invoke-direct {p1}, Lbd/m;-><init>()V

    iput-object p1, p0, Laj/a;->c:Ljava/lang/Object;

    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lpv/c;

    const/16 p2, 0x8

    .line 30
    invoke-direct {p1, p2}, Lpv/c;-><init>(I)V

    .line 31
    new-instance p2, Lhj/a;

    .line 32
    iput-object p1, p0, Laj/a;->c:Ljava/lang/Object;

    :goto_0
    return-void

    .line 33
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Laj/a;->b:I

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Laj/a;->c:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laj/a;->c:Ljava/lang/Object;

    return-void

    .line 38
    :sswitch_2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Laj/a;->c:Ljava/lang/Object;

    const/16 p1, 0x64

    .line 41
    iput p1, p0, Laj/a;->b:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x10 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Laj/a;->a:I

    sparse-switch p2, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Laj/a;->f(I)I

    move-result p1

    .line 8
    new-array p2, p1, [Lzi/v;

    iput-object p2, p0, Laj/a;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    .line 9
    iput p1, p0, Laj/a;->b:I

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p2, Ljava/util/EnumMap;

    const-class v0, Lsj/v;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Laj/a;->c:Ljava/lang/Object;

    .line 12
    iput p1, p0, Laj/a;->b:I

    .line 13
    sget-object v0, Lsj/v;->DATADOG:Lsj/v;

    new-instance v1, Ltj/a;

    invoke-direct {v1, p1}, Ltj/a;-><init>(I)V

    invoke-virtual {p2, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object p1, Lsj/v;->W3C:Lsj/v;

    new-instance v0, Ltj/i;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p2, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {p1}, Laj/a;->f(I)I

    move-result p1

    .line 19
    new-array p2, p1, [Laj/a;

    iput-object p2, p0, Laj/a;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    .line 20
    iput p1, p0, Laj/a;->b:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laj/a;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Laj/a;->b:I

    .line 23
    iput-object p2, p0, Laj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IS)V
    .locals 0

    .line 1
    iput p1, p0, Laj/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Laj/a;->a:I

    iput-object p1, p0, Laj/a;->c:Ljava/lang/Object;

    iput p2, p0, Laj/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Laj/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Laj/a;->b:I

    .line 5
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Laj/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e()Laj/a;
    .locals 3

    new-instance v0, Laj/a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laj/a;-><init>(IS)V

    sget-object v1, Ldq/d;->DEFAULT:Ldq/d;

    iput-object v1, v0, Laj/a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static f(I)I
    .locals 3

    if-lez p0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    const/4 v2, -0x1

    ushr-int p0, v2, p0

    if-gez p0, :cond_1

    return v1

    :cond_1
    if-lt p0, v0, :cond_2

    return v0

    :cond_2
    add-int/2addr p0, v1

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cache capacity must be > 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "value.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public b(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Laj/a;->l(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Laj/a;->b:I

    iget-object v1, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Laj/a;->c:Ljava/lang/Object;

    :cond_0
    aput-wide p1, v1, v0

    iget p1, p0, Laj/a;->b:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laj/a;->b:I

    :cond_1
    return-void
.end method

.method public c()Ldq/a;
    .locals 3

    new-instance v0, Ldq/a;

    iget v1, p0, Laj/a;->b:I

    iget-object v2, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v2, Ldq/d;

    invoke-direct {v0, v1, v2}, Ldq/a;-><init>(ILdq/d;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Laj/a;->b:I

    return v0
.end method

.method public h(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Laj/a;->b:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public i()V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Laj/a;->b:I

    iget-object v1, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    invoke-static {v2}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/e;

    if-eqz v2, :cond_1

    iget-object v2, v2, Luc/e;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    move v5, v4

    :goto_2
    if-ge v4, v3, :cond_4

    sub-int v6, v4, v5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luc/e;

    iget-object v7, v7, Luc/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public j(Ljava/lang/CharSequence;IILrp/a;Lrp/a;Lrp/a;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    iget-object v5, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v5, [Laj/a;

    iget v6, v0, Laj/a;->b:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    move-object/from16 v7, p4

    iget v7, v7, Lrp/a;->a:I

    packed-switch v7, :pswitch_data_0

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v8, v3}, Ljava/lang/Integer;->min(II)I

    move-result v8

    const/4 v9, 0x0

    if-ltz v2, :cond_1

    if-lez v8, :cond_1

    move v10, v2

    :goto_0
    if-ge v10, v8, :cond_1

    mul-int/lit8 v9, v9, 0x1f

    invoke-interface {v7, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ltj/g;->b(C)C

    move-result v11

    add-int/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_0
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v8, v3}, Ljava/lang/Integer;->min(II)I

    move-result v8

    const/4 v9, 0x0

    if-ltz v2, :cond_1

    if-lez v8, :cond_1

    move v10, v2

    :goto_1
    if-ge v10, v8, :cond_1

    mul-int/lit8 v9, v9, 0x1f

    invoke-interface {v7, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    and-int v7, v9, v6

    const/4 v8, 0x1

    move v10, v9

    :goto_2
    and-int v11, v10, v6

    aget-object v12, v5, v11

    if-nez v12, :cond_2

    invoke-virtual {v4, v1, v9, v2, v3}, Lrp/a;->e(Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Laj/a;

    invoke-direct {v2, v9, v1}, Laj/a;-><init>(ILjava/lang/Object;)V

    aput-object v2, v5, v11

    return-object v1

    :cond_2
    iget-object v11, v12, Laj/a;->c:Ljava/lang/Object;

    iget v12, v12, Laj/a;->b:I

    if-ne v9, v12, :cond_b

    move-object/from16 v12, p5

    iget v13, v12, Lrp/a;->a:I

    packed-switch v13, :pswitch_data_1

    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    move-object v14, v11

    check-cast v14, Ltj/g;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    invoke-static {v15, v3}, Ljava/lang/Integer;->min(II)I

    move-result v15

    const/16 v16, 0x0

    if-ltz v2, :cond_6

    if-ltz v15, :cond_6

    sub-int v0, v15, v2

    move-object/from16 v17, v5

    invoke-virtual {v14}, Ltj/g;->length()I

    move-result v5

    if-eq v0, v5, :cond_3

    :goto_3
    move/from16 v19, v6

    goto/16 :goto_9

    :cond_3
    move v0, v2

    move/from16 v5, v16

    const/16 v18, 0x1

    :goto_4
    if-eqz v18, :cond_5

    if-ge v0, v15, :cond_5

    move/from16 v19, v6

    invoke-interface {v13, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    move/from16 v20, v0

    invoke-virtual {v14, v5}, Ltj/g;->charAt(I)C

    move-result v0

    if-ne v6, v0, :cond_4

    const/16 v18, 0x1

    goto :goto_5

    :cond_4
    move/from16 v18, v16

    :goto_5
    add-int/lit8 v0, v20, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v19

    goto :goto_4

    :cond_5
    move/from16 v19, v6

    move/from16 v16, v18

    goto :goto_9

    :cond_6
    move-object/from16 v17, v5

    goto :goto_3

    :pswitch_1
    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    move-object v5, v11

    check-cast v5, Ltj/g;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v6, v3}, Ljava/lang/Integer;->min(II)I

    move-result v6

    if-ltz v2, :cond_a

    if-ltz v6, :cond_a

    sub-int v14, v6, v2

    invoke-virtual {v5}, Ltj/g;->length()I

    move-result v15

    if-eq v14, v15, :cond_7

    goto :goto_8

    :cond_7
    move v13, v2

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_6
    if-eqz v15, :cond_9

    if-ge v13, v6, :cond_9

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ltj/g;->c(C)C

    move-result v15

    move-object/from16 v18, v0

    invoke-virtual {v5, v14}, Ltj/g;->charAt(I)C

    move-result v0

    if-ne v15, v0, :cond_8

    const/4 v15, 0x1

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v18

    goto :goto_6

    :cond_9
    move/from16 v16, v15

    goto :goto_9

    :cond_a
    :goto_8
    const/16 v16, 0x0

    :goto_9
    if-eqz v16, :cond_c

    return-object v11

    :cond_b
    move-object/from16 v12, p5

    move-object/from16 v17, v5

    move/from16 v19, v6

    :cond_c
    const/4 v0, 0x3

    if-ne v8, v0, :cond_d

    invoke-virtual {v4, v1, v9, v2, v3}, Lrp/a;->e(Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Laj/a;

    invoke-direct {v1, v9, v0}, Laj/a;-><init>(ILjava/lang/Object;)V

    aput-object v1, v17, v7

    return-object v0

    :cond_d
    const v0, -0x61c88a33    # -9.7123E-21f

    mul-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    mul-int v10, v5, v0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    move/from16 v6, v19

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_1
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;Lui/a;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v0, [Lzi/v;

    iget v1, p0, Laj/a;->b:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    and-int v3, v2, v1

    const/4 v4, 0x1

    :goto_0
    and-int v5, v2, v1

    aget-object v6, v0, v5

    if-nez v6, :cond_1

    invoke-interface {p2, p1}, Lui/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Lzi/v;

    invoke-direct {v1, p1, p2}, Lzi/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v5

    return-object p2

    :cond_1
    iget-object v5, v6, Lzi/v;->a:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p1, v6, Lzi/v;->b:Ljava/lang/Object;

    return-object p1

    :cond_2
    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    invoke-interface {p2, p1}, Lui/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Lzi/v;

    invoke-direct {v1, p1, p2}, Lzi/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v3

    return-object p2

    :cond_3
    const v5, -0x61c88a33    # -9.7123E-21f

    mul-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    mul-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public l(J)Z
    .locals 6

    iget v0, p0, Laj/a;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public m()Ltj/c;
    .locals 7

    new-instance v0, Ltj/c;

    const/16 v5, -0x80

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ltj/c;-><init>(Laj/a;Ljava/util/List;Ltj/g;Ltj/g;ILjava/lang/CharSequence;)V

    return-object v0
.end method

.method public n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;
    .locals 7

    new-instance v0, Ltj/c;

    const/16 v5, -0x80

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ltj/c;-><init>(Laj/a;Ljava/util/List;Ltj/g;Ltj/g;ILjava/lang/CharSequence;)V

    return-object v0
.end method

.method public o(Lae/h0;Lyd/j;)Lae/h0;
    .locals 3

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget v2, p0, Laj/a;->b:I

    invoke-virtual {v0, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lae/h0;->b()V

    new-instance p1, Lhe/a0;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lhe/a0;-><init>([B)V

    return-object p1
.end method

.method public p(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    const-string p2, "copyOf(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laj/a;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public q()V
    .locals 5

    sget-object v0, Ln00/d;->c:Ln00/d;

    iget-object v1, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v1, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "array"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    array-length v3, v1

    add-int/2addr v3, v2

    sget v4, Ln00/c;->a:I

    if-ge v3, v4, :cond_0

    array-length v3, v1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    check-cast v2, Ldw/l;

    invoke-virtual {v2, v1}, Ldw/l;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public r(J)V
    .locals 5

    iget v0, p0, Laj/a;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    cmp-long v2, p1, v3

    if-nez v2, :cond_1

    iget p1, p0, Laj/a;->b:I

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_0

    iget-object p2, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast p2, [J

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, p2, v0

    aput-wide v2, p2, v1

    move v1, v0

    goto :goto_1

    :cond_0
    iget p1, p0, Laj/a;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Laj/a;->b:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public declared-synchronized s(Luc/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, Luc/e;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2, p3, p4}, Luc/e;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc/e;

    iget v4, v3, Luc/e;->d:I

    if-lt p4, v4, :cond_2

    iget p3, v3, Luc/e;->a:I

    if-ne p3, p1, :cond_1

    iget-object p1, v3, Luc/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_1

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget p1, p0, Laj/a;->b:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Laj/a;->b:I

    const/16 p2, 0xa

    if-lt p1, p2, :cond_4

    invoke-virtual {p0}, Laj/a;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Laj/a;->b:I

    invoke-virtual {p0, v1, v0}, Laj/a;->p(II)V

    iget-object v1, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Laj/a;->b:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Laj/a;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Laj/a;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Laj/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget v3, p0, Laj/a;->b:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast v0, Ltd/f0;

    iget v1, p0, Laj/a;->b:I

    :try_start_0
    iget-object v2, v0, Ltd/f0;->J:Lcom/google/android/gms/internal/play_billing/zzau;

    if-eqz v2, :cond_5

    iget-object v2, v0, Ltd/f0;->J:Lcom/google/android/gms/internal/play_billing/zzau;

    iget-object v3, v0, Ltd/f0;->H:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_0

    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "START_CONNECTION"

    goto :goto_0

    :cond_1
    const-string v1, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :cond_2
    const-string v1, "CONSUME_ASYNC"

    goto :goto_0

    :cond_3
    const-string v1, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_4
    const-string v1, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v4, Ltd/e0;

    invoke-direct {v4, p1}, Ltd/e0;-><init>(Lcom/google/android/gms/internal/play_billing/zzp;)V

    invoke-interface {v2, v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/zzau;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzaw;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzie;

    const/16 v3, 0x1c

    sget-object v4, Ltd/i0;->E:Ltd/i;

    invoke-virtual {v0, v3, v2, v4}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    const-string v0, "BillingClientTesting"

    const-string v2, "An error occurred while retrieving billing override."

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzp;->zzb(Ljava/lang/Object;)Z

    :goto_2
    const-string p1, "billingOverrideService.getBillingOverride"

    return-object p1
.end method
