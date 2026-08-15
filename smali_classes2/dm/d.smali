.class public final Ldm/d;
.super Ldm/c;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldm/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/Parcel;

.field public final c:I

.field public final d:Ldm/h;

.field public final e:Ljava/lang/String;

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/identity/v;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/identity/v;-><init>(I)V

    sput-object v0, Ldm/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/Parcel;Ldm/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldm/d;->a:I

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    const/4 p1, 0x2

    iput p1, p0, Ldm/d;->c:I

    iput-object p3, p0, Ldm/d;->d:Ldm/h;

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Ldm/d;->e:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object p2, p3, Ldm/h;->c:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iput p1, p0, Ldm/d;->f:I

    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/util/Map;Landroid/os/Parcel;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldm/a;

    iget v5, v5, Ldm/a;->g:I

    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v3, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_1

    const-string v8, ","

    if-eqz v5, :cond_2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldm/a;

    const-string v9, "\":"

    const-string v10, "\""

    invoke-static {v0, v10, v5, v9}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Ldm/a;->y:Lcm/a;

    iget-object v9, v7, Ldm/a;->v:Ljava/lang/String;

    iget v11, v7, Ldm/a;->d:I

    const/4 v12, 0x4

    const/16 v13, 0x8

    if-eqz v5, :cond_5

    packed-switch v11, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown field out type = "

    invoke-static {v11, v1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Method does not accept concrete type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v6, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v7, v6}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    :goto_3
    const/4 v5, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v5

    invoke-static {v7, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    invoke-static {v6, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {v6, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {v6, v1}, Lty/b;->a(ILandroid/os/Parcel;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-static {v7, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v1, v6, v13}, Lty/b;->A(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v7, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v1, v6, v12}, Lty/b;->A(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    invoke-static {v6, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v14, Ljava/math/BigInteger;

    invoke-direct {v14, v8}, Ljava/math/BigInteger;-><init>([B)V

    :goto_4
    invoke-static {v7, v14}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v6, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Ldm/b;->zaD(Ldm/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7, v5}, Ldm/d;->g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-boolean v5, v7, Ldm/a;->e:Z

    if-eqz v5, :cond_1c

    const-string v5, "["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    packed-switch v11, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown field type out."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_6

    const/4 v14, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    new-array v11, v10, [Landroid/os/Parcel;

    move v12, v4

    :goto_5
    if-ge v12, v10, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    if-eqz v13, :cond_7

    const/16 p1, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v14

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15, v1, v14, v13}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    aput-object v15, v11, v12

    add-int/2addr v14, v13

    invoke-virtual {v1, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_6

    :cond_7
    const/16 p1, 0x0

    aput-object p1, v11, v12

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v14, v11

    :goto_7
    array-length v5, v14

    move v6, v4

    :goto_8
    if-ge v6, v5, :cond_1b

    if-lez v6, :cond_9

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    aget-object v10, v14, v6

    invoke-virtual {v10, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v10, v7, Ldm/a;->x:Ldm/h;

    invoke-static {v10}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v10, v7, Ldm/a;->x:Ldm/h;

    iget-object v10, v10, Ldm/h;->b:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static {v10}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    check-cast v10, Ljava/util/Map;

    aget-object v11, v14, v6

    invoke-static {v0, v10, v11}, Ldm/d;->e(Ljava/lang/StringBuilder;Ljava/util/Map;Landroid/os/Parcel;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :pswitch_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "List of type BASE64, BASE64_URL_SAFE, or STRING_MAP is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    const/16 p1, 0x0

    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_a

    move-object/from16 v14, p1

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v14

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_9
    array-length v5, v14

    move v6, v4

    :goto_a
    if-ge v6, v5, :cond_1b

    if-eqz v6, :cond_b

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v14, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :pswitch_e
    const/16 p1, 0x0

    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_c

    move-object/from16 v14, p1

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v14

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_b
    array-length v5, v14

    move v6, v4

    :goto_c
    if-ge v6, v5, :cond_1b

    if-eqz v6, :cond_d

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    aget-boolean v7, v14, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :pswitch_f
    const/16 p1, 0x0

    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_e

    move-object/from16 v14, p1

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-array v14, v7, [Ljava/math/BigDecimal;

    move v9, v4

    :goto_d
    if-ge v9, v7, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    new-instance v12, Ljava/math/BigDecimal;

    new-instance v13, Ljava/math/BigInteger;

    invoke-direct {v13, v10}, Ljava/math/BigInteger;-><init>([B)V

    invoke-direct {v12, v13, v11}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    aput-object v12, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_f
    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_e
    array-length v5, v14

    move v6, v4

    :goto_f
    if-ge v6, v5, :cond_1b

    if-eqz v6, :cond_10

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    aget-object v7, v14, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :pswitch_10
    const/16 p1, 0x0

    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_11

    move-object/from16 v14, p1

    goto :goto_10

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->createDoubleArray()[D

    move-result-object v14

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_10
    array-length v5, v14

    move v6, v4

    :goto_11
    if-ge v6, v5, :cond_1b

    if-eqz v6, :cond_12

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    aget-wide v9, v14, v6

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :pswitch_11
    const/16 p1, 0x0

    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_13

    move-object/from16 v14, p1

    goto :goto_12

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v14

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_12
    array-length v5, v14

    move v6, v4

    :goto_13
    if-ge v6, v5, :cond_1b

    if-eqz v6, :cond_14

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    aget v7, v14, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :pswitch_12
    const/16 p1, 0x0

    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_15

    move-object/from16 v14, p1

    goto :goto_14

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v14

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_14
    array-length v5, v14

    move v6, v4

    :goto_15
    if-ge v6, v5, :cond_1b

    if-eqz v6, :cond_16

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    aget-wide v9, v14, v6

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :pswitch_13
    const/16 p1, 0x0

    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_17

    move-object/from16 v14, p1

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-array v14, v7, [Ljava/math/BigInteger;

    move v9, v4

    :goto_16
    if-ge v9, v7, :cond_18

    new-instance v10, Ljava/math/BigInteger;

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/math/BigInteger;-><init>([B)V

    aput-object v10, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_18
    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_17
    array-length v5, v14

    move v6, v4

    :goto_18
    if-ge v6, v5, :cond_1b

    if-eqz v6, :cond_19

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    aget-object v7, v14, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :pswitch_14
    invoke-static {v6, v1}, Lty/b;->d(ILandroid/os/Parcel;)[I

    move-result-object v5

    array-length v6, v5

    move v7, v4

    :goto_19
    if-ge v7, v6, :cond_1b

    if-eqz v7, :cond_1a

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    aget v9, v5, v7

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_1b
    const-string v5, "]"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_1c
    const/16 p1, 0x0

    packed-switch v11, :pswitch_data_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown field type out"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_1d

    move-object/from16 v14, p1

    goto :goto_1a

    :cond_1d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v14

    invoke-virtual {v14, v1, v6, v5}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1a
    invoke-virtual {v14, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v5, v7, Ldm/a;->x:Ldm/h;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v5, v7, Ldm/a;->x:Ldm/h;

    iget-object v5, v5, Ldm/h;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map;

    invoke-static {v0, v5, v14}, Ldm/d;->e(Ljava/lang/StringBuilder;Ljava/util/Map;Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_16
    invoke-static {v6, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    const-string v7, "{"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x1

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v7, :cond_1e

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    const-string v7, "\":\""

    invoke-static {v0, v10, v9, v7}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lfm/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v4

    goto :goto_1b

    :cond_1f
    const-string v5, "}"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v6, v1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v5

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_20

    move-object/from16 v14, p1

    goto :goto_1c

    :cond_20
    const/16 v6, 0xa

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v14

    :goto_1c
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_18
    invoke-static {v6, v1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v5

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_21

    move-object/from16 v14, p1

    goto :goto_1d

    :cond_21
    invoke-static {v5, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v14

    :goto_1d
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_19
    invoke-static {v6, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lfm/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {v6, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v6, v1}, Lty/b;->a(ILandroid/os/Parcel;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {v1, v6, v13}, Lty/b;->A(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v1, v6, v12}, Lty/b;->A(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {v6, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_1f
    invoke-static {v6, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_22

    move-object/from16 v14, p1

    goto :goto_1e

    :cond_22
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v14, Ljava/math/BigInteger;

    invoke-direct {v14, v7}, Ljava/math/BigInteger;-><init>([B)V

    :goto_1e
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :pswitch_20
    invoke-static {v6, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ne v2, v3, :cond_24

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_24
    new-instance v0, Lzl/b;

    const-string v2, "Overread allowed size end="

    invoke-static {v3, v2}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lzl/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public static final f(Ljava/lang/StringBuilder;ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "\""

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown type = "

    invoke-static {p1, p2}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Method does not accept concrete type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p0, p2}, Lfm/c;->g(Ljava/lang/StringBuilder;Ljava/util/HashMap;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, [B

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    invoke-static {p2, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, [B

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p2, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfm/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Ljava/lang/StringBuilder;Ldm/a;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p1, Ldm/a;->c:Z

    iget p1, p1, Ldm/a;->b:I

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/ArrayList;

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    if-eqz v1, :cond_0

    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, p1, v2}, Ldm/d;->f(Ljava/lang/StringBuilder;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    invoke-static {p0, p1, p2}, Ldm/d;->f(Ljava/lang/StringBuilder;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addConcreteTypeArrayInternal(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldm/b;

    check-cast v3, Ldm/d;

    invoke-virtual {v3}, Ldm/d;->c()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    iget-object p3, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {p1, p3}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    invoke-virtual {p3, v3, v1, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    goto :goto_2

    :cond_1
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1, p3}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final addConcreteTypeInternal(Ldm/a;Ljava/lang/String;Ldm/b;)V
    .locals 2

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    check-cast p3, Ldm/d;

    invoke-virtual {p3}, Ldm/d;->c()Landroid/os/Parcel;

    move-result-object p2

    iget p1, p1, Ldm/a;->g:I

    iget-object p3, p0, Ldm/d;->b:Landroid/os/Parcel;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {p3, p1, v0}, Lu1/n;->w(Landroid/os/Parcel;II)V

    return-void

    :cond_0
    invoke-static {p1, p3}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result v1

    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    invoke-static {p1, p3}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final c()Landroid/os/Parcel;
    .locals 4

    iget v0, p0, Ldm/d;->f:I

    const/4 v1, 0x2

    iget-object v2, p0, Ldm/d;->b:Landroid/os/Parcel;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    return-object v2

    :cond_0
    iget v0, p0, Ldm/d;->g:I

    invoke-static {v0, v2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    iput v1, p0, Ldm/d;->f:I

    return-object v2

    :cond_1
    const/16 v0, 0x4f45

    invoke-static {v0, v2}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    iput v0, p0, Ldm/d;->g:I

    invoke-static {v0, v2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    iput v1, p0, Ldm/d;->f:I

    return-object v2
.end method

.method public final d(Ldm/a;)V
    .locals 2

    iget p1, p1, Ldm/a;->g:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Ldm/d;->b:Landroid/os/Parcel;

    if-eqz p1, :cond_2

    iget v0, p0, Ldm/d;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempted to parse JSON with a SafeParcelResponse object that is already filled with data."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    iput p1, p0, Ldm/d;->g:I

    iput v1, p0, Ldm/d;->f:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Internal Parcel object is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Field does not have a valid safe parcelable field id."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getFieldMappings()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Ldm/d;->d:Ldm/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Ldm/d;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Ldm/h;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getValueObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Converting to JSON does not require this method."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isPrimitiveFieldSet(Ljava/lang/String;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Converting to JSON does not require this method."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setBooleanInternal(Ldm/a;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x4

    iget-object v0, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {v0, p1, p2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final setDecodedBytesInternal(Ldm/a;Ljava/lang/String;[B)V
    .locals 1

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x1

    iget-object v0, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {v0, p1, p3, p2}, Lu1/n;->j(Landroid/os/Parcel;I[BZ)V

    return-void
.end method

.method public final setIntegerInternal(Ldm/a;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x4

    iget-object v0, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {v0, p1, p2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final setLongInternal(Ldm/a;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    const/16 p2, 0x8

    iget-object v0, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {v0, p1, p2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public final setStringInternal(Ldm/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x1

    iget-object v0, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {v0, p1, p3, p2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    return-void
.end method

.method public final setStringMapInternal(Ldm/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    const/4 p3, 0x1

    iget-object v0, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {v0, p1, p2, p3}, Lu1/n;->i(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public final setStringsInternal(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    iget-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {p1, p2}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p1, p2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Cannot convert to JSON on client side."

    iget-object v1, p0, Ldm/d;->d:Ldm/h;

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/i0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldm/d;->c()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v3, p0, Ldm/d;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Ldm/h;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1, v0}, Ldm/d;->e(Ljava/lang/StringBuilder;Ljava/util/Map;Landroid/os/Parcel;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v1, p0, Ldm/d;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ldm/d;->c()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {v3, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    invoke-virtual {p1, v1, v2, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    invoke-static {v3, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    :goto_0
    iget v1, p0, Ldm/d;->c:I

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldm/d;->d:Ldm/h;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x3

    invoke-static {p1, v3, v1, p2, v2}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zab(Ldm/a;Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 1

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    iget-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lu1/n;->w(Landroid/os/Parcel;II)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p3}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {p3}, Ljava/math/BigDecimal;->scale()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zad(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [Ljava/math/BigDecimal;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    iget-object p3, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {p1, p3}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    if-ge v1, p2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1, p3}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zaf(Ldm/a;Ljava/lang/String;Ljava/math/BigInteger;)V
    .locals 0

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    iget-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lu1/n;->w(Landroid/os/Parcel;II)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p1, p2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zah(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [Ljava/math/BigInteger;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigInteger;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    iget-object p3, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {p1, p3}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    if-ge v1, p2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1, p3}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zak(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    iget-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {p1, p2}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    invoke-static {p1, p2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zan(Ldm/a;Ljava/lang/String;D)V
    .locals 1

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    const/16 p2, 0x8

    iget-object v0, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {v0, p1, p2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public final zap(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    iget-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {p1, p2}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeDoubleArray([D)V

    invoke-static {p1, p2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zar(Ldm/a;Ljava/lang/String;F)V
    .locals 1

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x4

    iget-object v0, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {v0, p1, p2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final zat(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    iget-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {p1, p2}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    invoke-static {p1, p2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zaw(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    iget p1, p1, Ldm/a;->g:I

    const/4 p3, 0x1

    invoke-static {p2, p1, v0, p3}, Lu1/n;->m(Landroid/os/Parcel;I[IZ)V

    return-void
.end method

.method public final zaz(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0, p1}, Ldm/d;->d(Ldm/a;)V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Ldm/a;->g:I

    iget-object p2, p0, Ldm/d;->b:Landroid/os/Parcel;

    invoke-static {p1, p2}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeLongArray([J)V

    invoke-static {p1, p2}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
