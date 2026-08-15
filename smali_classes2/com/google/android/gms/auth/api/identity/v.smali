.class public final Lcom/google/android/gms/auth/api/identity/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/auth/api/identity/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/internal/k;Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/common/internal/k;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/common/internal/k;->b:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/common/internal/k;->c:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/k;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v3, v1, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/google/android/gms/common/internal/k;->e:Landroid/os/IBinder;

    invoke-static {p1, v1, v4}, Lu1/n;->l(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v4, p0, Lcom/google/android/gms/common/internal/k;->f:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v4, p2}, Lu1/n;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/google/android/gms/common/internal/k;->g:Landroid/os/Bundle;

    invoke-static {p1, v1, v4, v2}, Lu1/n;->i(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/google/android/gms/common/internal/k;->r:Landroid/accounts/Account;

    invoke-static {p1, v1, v4, p2, v2}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    iget-object v4, p0, Lcom/google/android/gms/common/internal/k;->v:[Lyl/d;

    invoke-static {p1, v1, v4, p2}, Lu1/n;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v4, p0, Lcom/google/android/gms/common/internal/k;->x:[Lyl/d;

    invoke-static {p1, v1, v4, p2}, Lu1/n;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/k;->y:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/common/internal/k;->z:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/k;->A:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lcom/google/android/gms/common/internal/k;->B:Ljava/lang/String;

    invoke-static {p1, p2, p0, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/auth/api/identity/v;->a:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lfd/h;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lfd/h;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    iput v3, v2, Lfd/h;->c:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    iput-boolean v7, v2, Lfd/h;->d:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lfd/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lfd/h;->f:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lfd/h;->g:I

    return-object v2

    :pswitch_0
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lf50/a;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf50/b;->valueOf(Ljava/lang/String;)Lf50/b;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lq50/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Li50/a;

    invoke-direct/range {v3 .. v8}, Lf50/a;-><init>(Lf50/b;Ljava/lang/String;Ljava/lang/String;Lq50/b;Li50/a;)V

    return-object v3

    :pswitch_1
    new-instance v2, Le6/y0;

    invoke-direct {v2, v1}, Le6/y0;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2
    new-instance v2, Le6/v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Le6/v0;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Le6/v0;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Le6/v0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Le6/v0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Le6/v0;->b:Ljava/util/ArrayList;

    sget-object v3, Le6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Le6/b;

    iput-object v3, v2, Le6/v0;->c:[Le6/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Le6/v0;->d:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Le6/v0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Le6/v0;->f:Ljava/util/ArrayList;

    sget-object v3, Le6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Le6/v0;->g:Ljava/util/ArrayList;

    sget-object v3, Le6/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Le6/v0;->r:Ljava/util/ArrayList;

    return-object v2

    :pswitch_3
    new-instance v2, Le6/n0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Le6/n0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Le6/n0;->b:I

    return-object v2

    :pswitch_4
    new-instance v2, Le6/c;

    invoke-direct {v2, v1}, Le6/c;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_5
    new-instance v2, Le6/b;

    invoke-direct {v2, v1}, Le6/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_6
    new-instance v2, Le/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    sget v3, Le/c;->b:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Le/b;->f:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Le/b;

    if-eqz v4, :cond_2

    move-object v9, v3

    check-cast v9, Le/b;

    goto :goto_1

    :cond_2
    new-instance v9, Le/a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Le/a;->a:Landroid/os/IBinder;

    :goto_1
    iput-object v9, v2, Le/d;->a:Le/b;

    return-object v2

    :pswitch_7
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v9

    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v2, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v7, :cond_6

    if-eq v11, v6, :cond_4

    if-eq v11, v5, :cond_3

    invoke-static {v10, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_3
    sget-object v4, Ldm/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ldm/h;

    goto :goto_2

    :cond_4
    invoke-static {v10, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-nez v3, :cond_5

    move-object v3, v9

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    invoke-virtual {v11, v1, v10, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    add-int/2addr v10, v3

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, v11

    goto :goto_2

    :cond_6
    invoke-static {v10, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_2

    :cond_7
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Ldm/d;

    invoke-direct {v1, v8, v3, v4}, Ldm/d;-><init>(ILandroid/os/Parcel;Ldm/h;)V

    return-object v1

    :pswitch_8
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v9

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v10, v4

    if-eq v10, v7, :cond_a

    if-eq v10, v6, :cond_9

    if-eq v10, v5, :cond_8

    invoke-static {v4, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_8
    sget-object v3, Ldm/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-static {v4, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_a
    invoke-static {v4, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_3

    :cond_b
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Ldm/f;

    invoke-direct {v1, v8, v9, v3}, Ldm/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_9
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v9

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v10, v4

    if-eq v10, v7, :cond_e

    if-eq v10, v6, :cond_d

    if-eq v10, v5, :cond_c

    invoke-static {v4, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_c
    invoke-static {v4, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_d
    sget-object v9, Ldm/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v9}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_4

    :cond_e
    invoke-static {v4, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_4

    :cond_f
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Ldm/h;

    invoke-direct {v1, v8, v3, v9}, Ldm/h;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_a
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v9

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v10, v4

    if-eq v10, v7, :cond_12

    if-eq v10, v6, :cond_11

    if-eq v10, v5, :cond_10

    invoke-static {v4, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_10
    sget-object v3, Ldm/a;->CREATOR:Ldm/e;

    invoke-static {v1, v4, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ldm/a;

    goto :goto_5

    :cond_11
    invoke-static {v4, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_12
    invoke-static {v4, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_5

    :cond_13
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Ldm/g;

    invoke-direct {v1, v3, v9, v8}, Ldm/g;-><init>(Ldm/a;Ljava/lang/String;I)V

    return-object v1

    :pswitch_b
    new-instance v2, Lcom/google/firebase/perf/util/q;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/firebase/perf/util/q;-><init>(JJ)V

    return-object v2

    :pswitch_c
    new-instance v2, Lcom/google/android/material/timepicker/k;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/google/android/material/timepicker/k;-><init>(IIII)V

    return-object v2

    :pswitch_d
    new-instance v2, Lcom/google/android/material/datepicker/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v2, Lcom/google/android/material/datepicker/x;->a:Ljava/lang/Long;

    return-object v2

    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/material/datepicker/q;->b(II)Lcom/google/android/material/datepicker/q;

    move-result-object v1

    return-object v1

    :pswitch_f
    new-instance v2, Lcom/google/android/material/datepicker/f;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/f;-><init>(J)V

    return-object v2

    :pswitch_10
    const-class v2, Lcom/google/android/material/datepicker/q;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/material/datepicker/q;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/material/datepicker/q;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/datepicker/q;

    const-class v2, Lcom/google/android/material/datepicker/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/datepicker/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    new-instance v4, Lcom/google/android/material/datepicker/c;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/datepicker/c;-><init>(Lcom/google/android/material/datepicker/q;Lcom/google/android/material/datepicker/q;Lcom/google/android/material/datepicker/b;Lcom/google/android/material/datepicker/q;I)V

    return-object v4

    :pswitch_11
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/google/android/gms/common/internal/k;->C:[Lcom/google/android/gms/common/api/Scope;

    sget-object v5, Lcom/google/android/gms/common/internal/k;->D:[Lyl/d;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v19

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v21, v13

    move/from16 v22, v21

    move/from16 v23, v22

    move-object v14, v9

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v24, v18

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    :pswitch_12
    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_6

    :pswitch_13
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v24

    goto :goto_6

    :pswitch_14
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v23

    goto :goto_6

    :pswitch_15
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v22

    goto :goto_6

    :pswitch_16
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v21

    goto :goto_6

    :pswitch_17
    sget-object v4, Lyl/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, [Lyl/d;

    goto :goto_6

    :pswitch_18
    sget-object v4, Lyl/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, [Lyl/d;

    goto :goto_6

    :pswitch_19
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/accounts/Account;

    goto :goto_6

    :pswitch_1a
    invoke-static {v3, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_6

    :pswitch_1b
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_6

    :pswitch_1c
    invoke-static {v3, v1}, Lty/b;->q(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v15

    goto :goto_6

    :pswitch_1d
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :pswitch_1e
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_6

    :pswitch_1f
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_6

    :pswitch_20
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_6

    :cond_14
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v10, Lcom/google/android/gms/common/internal/k;

    invoke-direct/range {v10 .. v24}, Lcom/google/android/gms/common/internal/k;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lyl/d;[Lyl/d;ZIZLjava/lang/String;)V

    return-object v10

    :pswitch_21
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move v12, v8

    move v13, v12

    move v15, v13

    move-object v11, v9

    move-object v14, v11

    move-object/from16 v16, v14

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_7

    :pswitch_22
    invoke-static {v3, v1}, Lty/b;->d(ILandroid/os/Parcel;)[I

    move-result-object v16

    goto :goto_7

    :pswitch_23
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v15

    goto :goto_7

    :pswitch_24
    invoke-static {v3, v1}, Lty/b;->d(ILandroid/os/Parcel;)[I

    move-result-object v14

    goto :goto_7

    :pswitch_25
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_7

    :pswitch_26
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v12

    goto :goto_7

    :pswitch_27
    sget-object v4, Lcom/google/android/gms/common/internal/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/common/internal/u;

    goto :goto_7

    :cond_15
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v10, Lcom/google/android/gms/common/internal/j;

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/common/internal/j;-><init>(Lcom/google/android/gms/common/internal/u;ZZ[II[I)V

    return-object v10

    :pswitch_28
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v9

    move-object v10, v3

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v2, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_19

    if-eq v12, v6, :cond_18

    if-eq v12, v5, :cond_17

    if-eq v12, v4, :cond_16

    invoke-static {v11, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_16
    sget-object v10, Lcom/google/android/gms/common/internal/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v10}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/common/internal/j;

    goto :goto_8

    :cond_17
    invoke-static {v11, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_8

    :cond_18
    sget-object v3, Lyl/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v3}, Lty/b;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyl/d;

    goto :goto_8

    :cond_19
    invoke-static {v11, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_8

    :cond_1a
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/o0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/google/android/gms/common/internal/o0;->a:Landroid/os/Bundle;

    iput-object v3, v1, Lcom/google/android/gms/common/internal/o0;->b:[Lyl/d;

    iput v8, v1, Lcom/google/android/gms/common/internal/o0;->c:I

    iput-object v10, v1, Lcom/google/android/gms/common/internal/o0;->d:Lcom/google/android/gms/common/internal/j;

    return-object v1

    :pswitch_29
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v7, :cond_1f

    if-eq v9, v6, :cond_1e

    if-eq v9, v5, :cond_1d

    if-eq v9, v4, :cond_1c

    if-eq v9, v3, :cond_1b

    invoke-static {v8, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_1b
    invoke-static {v8, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_9

    :cond_1c
    invoke-static {v8, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_9

    :cond_1d
    invoke-static {v8, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v14

    goto :goto_9

    :cond_1e
    invoke-static {v8, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_9

    :cond_1f
    invoke-static {v8, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_9

    :cond_20
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v9, Lcom/google/android/gms/common/internal/u;

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/common/internal/u;-><init>(IIIZZ)V

    return-object v9

    :pswitch_2a
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move v11, v8

    move v14, v11

    move v15, v14

    move-object v12, v9

    move-object v13, v12

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v7, :cond_25

    if-eq v9, v6, :cond_24

    if-eq v9, v5, :cond_23

    if-eq v9, v4, :cond_22

    if-eq v9, v3, :cond_21

    invoke-static {v8, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_21
    invoke-static {v8, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_a

    :cond_22
    invoke-static {v8, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v14

    goto :goto_a

    :cond_23
    sget-object v9, Lyl/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v9}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lyl/b;

    goto :goto_a

    :cond_24
    invoke-static {v8, v1}, Lty/b;->q(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_a

    :cond_25
    invoke-static {v8, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_a

    :cond_26
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v10, Lcom/google/android/gms/common/internal/b0;

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/internal/b0;-><init>(ILandroid/os/IBinder;Lyl/b;ZZ)V

    return-object v10

    :pswitch_2b
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move v3, v8

    move-object v10, v9

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v2, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_2a

    if-eq v12, v6, :cond_29

    if-eq v12, v5, :cond_28

    if-eq v12, v4, :cond_27

    invoke-static {v11, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_27
    sget-object v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v10}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_b

    :cond_28
    invoke-static {v11, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_b

    :cond_29
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v9}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/accounts/Account;

    goto :goto_b

    :cond_2a
    invoke-static {v11, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_b

    :cond_2b
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/a0;

    invoke-direct {v1, v8, v9, v3, v10}, Lcom/google/android/gms/common/internal/a0;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v1

    :pswitch_2c
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    move/from16 v21, v3

    move-wide v14, v4

    move-wide/from16 v16, v14

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v20, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v18

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_c

    :pswitch_2d
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v21, v3

    goto :goto_c

    :pswitch_2e
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v20, v3

    goto :goto_c

    :pswitch_2f
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_c

    :pswitch_30
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_c

    :pswitch_31
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_c

    :pswitch_32
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_c

    :pswitch_33
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    move v13, v3

    goto :goto_c

    :pswitch_34
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    move v12, v3

    goto :goto_c

    :pswitch_35
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    move v11, v3

    goto :goto_c

    :cond_2c
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v10, Lcom/google/android/gms/common/internal/s;

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/common/internal/s;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v10

    :pswitch_36
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_2e

    if-eq v4, v6, :cond_2d

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_2d
    sget-object v4, Lcom/google/android/gms/common/internal/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_d

    :cond_2e
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_d

    :cond_2f
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/v;

    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/common/internal/v;-><init>(ILjava/util/List;)V

    return-object v1

    :pswitch_37
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_31

    if-eq v4, v6, :cond_30

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_30
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_31
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_e

    :cond_32
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/internal/g;

    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/common/internal/g;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_38
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v9

    move-object v10, v3

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v2, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_36

    if-eq v12, v6, :cond_35

    if-eq v12, v5, :cond_34

    if-eq v12, v4, :cond_33

    invoke-static {v11, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_33
    sget-object v10, Lyl/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v10}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lyl/b;

    goto :goto_f

    :cond_34
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_f

    :cond_35
    invoke-static {v11, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_36
    invoke-static {v11, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_f

    :cond_37
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v8, v9, v3, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lyl/b;)V

    return-object v1

    :pswitch_39
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_39

    if-eq v4, v6, :cond_38

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_38
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_39
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_10

    :cond_3a
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_3a
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v9

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v7, :cond_3c

    if-eq v5, v6, :cond_3b

    invoke-static {v4, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_11

    :cond_3b
    invoke-static {v4, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_3c
    invoke-static {v4, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_3d
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lcom/google/android/gms/auth/api/identity/r;

    invoke-direct {v1, v9, v3}, Lcom/google/android/gms/auth/api/identity/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_21
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_12
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/auth/api/identity/v;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lfd/h;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lf50/a;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Le6/y0;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Le6/v0;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Le6/n0;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Le6/c;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Le6/b;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Le/d;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Ldm/d;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Ldm/f;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Ldm/h;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Ldm/g;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/firebase/perf/util/q;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/material/timepicker/k;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/material/datepicker/x;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/material/datepicker/q;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/material/datepicker/f;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/material/datepicker/c;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/common/internal/k;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/common/internal/j;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/common/internal/o0;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/common/internal/u;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/common/internal/b0;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/common/internal/a0;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/common/internal/s;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/common/internal/v;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/common/internal/g;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/auth/api/identity/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
