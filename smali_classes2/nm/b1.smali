.class public final Lnm/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnm/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lnm/b1;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_3

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1

    const/4 v9, 0x4

    if-eq v8, v9, :cond_0

    invoke-static {v7, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v7, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/google/android/gms/common/internal/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v5}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {v7, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v3, Lpm/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/c;

    invoke-direct {v0, v4, v6, v3, v5}, Lpm/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_5

    invoke-static {v5, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_5
    invoke-static {v5, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {v5, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_1

    :cond_7
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/b;

    invoke-direct {v0, v3, v4}, Lpm/b;-><init>(II)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_b

    const/4 v9, 0x2

    if-eq v8, v9, :cond_a

    const/4 v9, 0x3

    if-eq v8, v9, :cond_9

    const/4 v9, 0x4

    if-eq v8, v9, :cond_8

    invoke-static {v7, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_8
    invoke-static {v7, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_2

    :cond_9
    invoke-static {v7, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_2

    :cond_a
    invoke-static {v7, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_2

    :cond_b
    invoke-static {v7, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_2

    :cond_c
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/a0;

    invoke-direct {v0, v3, v4, v5, v6}, Lpm/a0;-><init>(IIII)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_e

    const/4 v7, 0x2

    if-eq v6, v7, :cond_d

    invoke-static {v5, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_d
    invoke-static {v5, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_3

    :cond_e
    sget-object v3, Lpm/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_f
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/l;

    invoke-direct {v0, v4, v3}, Lpm/l;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_3
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    move-object v5, v4

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_12

    const/4 v8, 0x2

    if-eq v7, v8, :cond_11

    const/4 v8, 0x3

    if-eq v7, v8, :cond_10

    invoke-static {v6, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_10
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_11
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v5}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    goto :goto_4

    :cond_12
    invoke-static {v6, v0}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_4

    :cond_13
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/z;

    invoke-direct {v0, v4, v5, v3}, Lpm/z;-><init>(Ljava/util/List;Landroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    move v7, v3

    move v8, v7

    move-wide v9, v4

    move-wide v11, v9

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v3, :cond_17

    const/4 v6, 0x2

    if-eq v5, v6, :cond_16

    const/4 v6, 0x3

    if-eq v5, v6, :cond_15

    const/4 v6, 0x4

    if-eq v5, v6, :cond_14

    invoke-static {v4, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_14
    invoke-static {v4, v0}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v4

    move-wide v11, v4

    goto :goto_5

    :cond_15
    invoke-static {v4, v0}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v4

    move-wide v9, v4

    goto :goto_5

    :cond_16
    invoke-static {v4, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_5

    :cond_17
    invoke-static {v4, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_5

    :cond_18
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v6, Lpm/y;

    invoke-direct/range {v6 .. v12}, Lpm/y;-><init>(IIJJ)V

    return-object v6

    :pswitch_5
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v3, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_6

    :pswitch_6
    invoke-static {v3, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v3

    move v10, v3

    goto :goto_6

    :pswitch_7
    invoke-static {v3, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v3

    move v9, v3

    goto :goto_6

    :pswitch_8
    invoke-static {v3, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v3

    move v8, v3

    goto :goto_6

    :pswitch_9
    invoke-static {v3, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v3

    move v7, v3

    goto :goto_6

    :pswitch_a
    invoke-static {v3, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v3

    move v6, v3

    goto :goto_6

    :pswitch_b
    invoke-static {v3, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v3

    move v5, v3

    goto :goto_6

    :cond_19
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v4, Lpm/k;

    invoke-direct/range {v4 .. v10}, Lpm/k;-><init>(ZZZZZZ)V

    return-object v4

    :pswitch_c
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1a

    invoke-static {v5, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_1a
    sget-object v4, Lpm/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lpm/k;

    goto :goto_7

    :cond_1b
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    goto :goto_7

    :cond_1c
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/j;

    invoke-direct {v0, v3, v4}, Lpm/j;-><init>(Lcom/google/android/gms/common/api/Status;Lpm/k;)V

    return-object v0

    :pswitch_d
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_20

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1f

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1e

    const/4 v9, 0x5

    if-eq v8, v9, :cond_1d

    invoke-static {v7, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_1d
    sget-object v4, Lpm/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lpm/x;

    goto :goto_8

    :cond_1e
    invoke-static {v7, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_8

    :cond_1f
    invoke-static {v7, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_8

    :cond_20
    sget-object v3, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_8

    :cond_21
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/i;

    invoke-direct {v0, v3, v5, v6, v4}, Lpm/i;-><init>(Ljava/util/ArrayList;ZZLpm/x;)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const-string v3, ""

    move-object v4, v3

    move-object v5, v4

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_24

    const/4 v8, 0x2

    if-eq v7, v8, :cond_23

    const/4 v8, 0x5

    if-eq v7, v8, :cond_22

    invoke-static {v6, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_22
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_23
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_24
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_25
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/x;

    invoke-direct {v0, v3, v4, v5}, Lpm/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    sget-object v3, Lcom/google/android/gms/location/LocationResult;->b:Ljava/util/List;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_26

    invoke-static {v4, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_26
    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_a

    :cond_27
    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/location/LocationResult;

    invoke-direct {v0, v3}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_10
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/16 v3, 0x66

    const-wide/32 v4, 0x36ee80

    const-wide/32 v6, 0x927c0

    const/4 v8, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const v11, 0x7fffffff

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-wide v14, v13

    move v13, v12

    move v12, v11

    move-wide v10, v9

    move v9, v8

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move/from16 v16, v9

    int-to-char v9, v1

    packed-switch v9, :pswitch_data_2

    invoke-static {v1, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    :goto_c
    move/from16 v9, v16

    goto :goto_b

    :pswitch_11
    invoke-static {v1, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v1

    move v9, v1

    goto :goto_b

    :pswitch_12
    invoke-static {v1, v0}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v14

    goto :goto_c

    :pswitch_13
    const/4 v9, 0x4

    invoke-static {v0, v1, v9}, Lty/b;->A(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    move v13, v1

    goto :goto_c

    :pswitch_14
    invoke-static {v1, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v1

    move v12, v1

    goto :goto_c

    :pswitch_15
    invoke-static {v1, v0}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v9

    move-wide v10, v9

    goto :goto_c

    :pswitch_16
    invoke-static {v1, v0}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v1

    move v8, v1

    goto :goto_c

    :pswitch_17
    invoke-static {v1, v0}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v6

    goto :goto_c

    :pswitch_18
    invoke-static {v1, v0}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v4

    goto :goto_c

    :pswitch_19
    invoke-static {v1, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v1

    move v3, v1

    goto :goto_c

    :cond_28
    move/from16 v16, v9

    invoke-static {v2, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    iput-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    iput-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    iput-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->d:Z

    iput-wide v10, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    iput v12, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    iput v13, v0, Lcom/google/android/gms/location/LocationRequest;->g:F

    iput-wide v14, v0, Lcom/google/android/gms/location/LocationRequest;->r:J

    move/from16 v8, v16

    iput-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->v:Z

    return-object v0

    :pswitch_1a
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v7, v3

    move v8, v7

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v1, :cond_2e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v3, :cond_2d

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2c

    const/4 v11, 0x3

    if-eq v10, v11, :cond_2b

    const/4 v11, 0x4

    if-eq v10, v11, :cond_2a

    const/4 v11, 0x5

    if-eq v10, v11, :cond_29

    invoke-static {v9, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_29
    sget-object v6, Lpm/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v6}, Lty/b;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lpm/y;

    goto :goto_d

    :cond_2a
    invoke-static {v9, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_d

    :cond_2b
    invoke-static {v9, v0}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v4

    goto :goto_d

    :cond_2c
    invoke-static {v9, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_d

    :cond_2d
    invoke-static {v9, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_d

    :cond_2e
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/location/LocationAvailability;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/location/LocationAvailability;->d:I

    iput v7, v0, Lcom/google/android/gms/location/LocationAvailability;->a:I

    iput v8, v0, Lcom/google/android/gms/location/LocationAvailability;->b:I

    iput-wide v4, v0, Lcom/google/android/gms/location/LocationAvailability;->c:J

    iput-object v6, v0, Lcom/google/android/gms/location/LocationAvailability;->e:[Lpm/y;

    return-object v0

    :pswitch_1b
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_32

    const/4 v8, 0x2

    if-eq v7, v8, :cond_31

    const/4 v8, 0x3

    if-eq v7, v8, :cond_30

    const/4 v8, 0x4

    if-eq v7, v8, :cond_2f

    invoke-static {v6, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_2f
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_30
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_31
    invoke-static {v6, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_e

    :cond_32
    sget-object v3, Lcom/google/android/gms/internal/location/zzbe;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_e

    :cond_33
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpm/e;

    invoke-direct {v0, v3, v5, v2, v4}, Lpm/e;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_35

    const/4 v6, 0x2

    if-eq v5, v6, :cond_34

    invoke-static {v4, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_34
    sget-object v2, Lpl/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v2}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_f

    :cond_35
    invoke-static {v4, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_f

    :cond_36
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpl/c;

    invoke-direct {v0, v3, v2}, Lpl/c;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_1d
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_39

    const/4 v8, 0x3

    if-eq v7, v8, :cond_38

    const/4 v8, 0x4

    if-eq v7, v8, :cond_37

    invoke-static {v6, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_37
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_10

    :cond_38
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_39
    invoke-static {v6, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_10

    :cond_3a
    invoke-static {v6, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_10

    :cond_3b
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lpl/b;

    invoke-direct {v0, v4, v5, v2, v3}, Lpl/b;-><init>(IILjava/lang/String;Landroid/accounts/Account;)V

    return-object v0

    :pswitch_1e
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v10, v2

    move-object v13, v10

    move v7, v3

    move v11, v7

    move v12, v11

    move-wide v8, v4

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v2, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_11

    :pswitch_1f
    invoke-static {v2, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_11

    :pswitch_20
    invoke-static {v2, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v2

    move v12, v2

    goto :goto_11

    :pswitch_21
    invoke-static {v2, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v2

    move v11, v2

    goto :goto_11

    :pswitch_22
    invoke-static {v2, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_11

    :pswitch_23
    invoke-static {v2, v0}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v8, v2

    goto :goto_11

    :pswitch_24
    invoke-static {v2, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v2

    move v7, v2

    goto :goto_11

    :cond_3c
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v6, Lpl/a;

    invoke-direct/range {v6 .. v13}, Lpl/a;-><init>(IJLjava/lang/String;IILjava/lang/String;)V

    return-object v6

    :pswitch_25
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v2, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_12

    :pswitch_26
    invoke-static {v2, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :pswitch_27
    sget-object v3, Lom/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lom/c;

    goto :goto_12

    :pswitch_28
    sget-object v3, Lom/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_12

    :pswitch_29
    invoke-static {v2, v0}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v7

    goto :goto_12

    :pswitch_2a
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    goto :goto_12

    :pswitch_2b
    invoke-static {v2, v0}, Lty/b;->p(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_12

    :pswitch_2c
    invoke-static {v2, v0}, Lty/b;->s(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :cond_3d
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v3, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;[BLjava/util/ArrayList;Lom/c;Ljava/lang/String;)V

    return-object v3

    :pswitch_2d
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v1, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_40

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3f

    const/4 v7, 0x4

    if-eq v6, v7, :cond_3e

    invoke-static {v5, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_13

    :cond_3e
    invoke-static {v5, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_3f
    invoke-static {v5, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_40
    sget-object v2, Lom/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lom/d;

    goto :goto_13

    :cond_41
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lom/h;

    invoke-direct {v0, v2, v3, v4}, Lom/h;-><init>(Lom/d;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2e
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v2, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_14

    :pswitch_2f
    invoke-static {v2, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :pswitch_30
    sget-object v3, Lom/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lom/c;

    goto :goto_14

    :pswitch_31
    sget-object v3, Lom/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_14

    :pswitch_32
    sget-object v3, Lom/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_14

    :pswitch_33
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    goto :goto_14

    :pswitch_34
    invoke-static {v2, v0}, Lty/b;->p(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_14

    :pswitch_35
    invoke-static {v2, v0}, Lty/b;->s(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_14

    :cond_42
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Lom/c;Ljava/lang/String;)V

    return-object v3

    :pswitch_36
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_46

    const/4 v8, 0x2

    if-eq v7, v8, :cond_45

    const/4 v8, 0x3

    if-eq v7, v8, :cond_44

    const/4 v8, 0x4

    if-eq v7, v8, :cond_43

    invoke-static {v6, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_15

    :cond_43
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_44
    invoke-static {v6, v0}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_15

    :cond_45
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_46
    invoke-static {v6, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_15

    :cond_47
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lom/g;

    invoke-direct {v0, v5, v2, v3, v4}, Lom/g;-><init>(ILjava/lang/String;[BLjava/lang/String;)V

    return-object v0

    :pswitch_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lom/f;->a(Ljava/lang/String;)Lom/f;

    move-result-object v0
    :try_end_0
    .catch Lom/e; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_38
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4a

    const/4 v8, 0x3

    if-eq v7, v8, :cond_49

    const/4 v8, 0x4

    if-eq v7, v8, :cond_48

    invoke-static {v6, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_16

    :cond_48
    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v4}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_16

    :cond_49
    invoke-static {v6, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_4a
    invoke-static {v6, v0}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v2

    goto :goto_16

    :cond_4b
    invoke-static {v6, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_16

    :cond_4c
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lom/d;

    invoke-direct {v0, v5, v2, v3, v4}, Lom/d;-><init>(I[BLjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_39
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v1, :cond_50

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4f

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4e

    const/4 v7, 0x4

    if-eq v6, v7, :cond_4d

    invoke-static {v5, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_17

    :cond_4d
    invoke-static {v5, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_4e
    invoke-static {v5, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_4f
    invoke-static {v5, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_17

    :cond_50
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lom/c;

    invoke-direct {v0, v4, v2, v3}, Lom/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_1
    invoke-static {v0}, Lom/c;->g(I)Lom/a;

    move-result-object v0
    :try_end_1
    .catch Lom/b; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_3b
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_53

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_52

    const/4 v6, 0x2

    if-eq v5, v6, :cond_51

    invoke-static {v4, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_51
    invoke-static {v4, v0}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_18

    :cond_52
    invoke-static {v4, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_53
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lol/d;

    invoke-direct {v0, v2, v3}, Lol/d;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_3c
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_56

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_55

    const/4 v6, 0x2

    if-eq v5, v6, :cond_54

    invoke-static {v4, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_19

    :cond_54
    invoke-static {v4, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_55
    invoke-static {v4, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_56
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lol/c;

    invoke-direct {v0, v2, v3}, Lol/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    new-instance v1, Lo5/f;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lo5/f;->a:I

    return-object v1

    :pswitch_3e
    invoke-static {v0}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_57

    invoke-static {v3, v0}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_1a

    :cond_57
    invoke-static {v3, v0}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_58
    invoke-static {v1, v0}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lnm/v;

    invoke-direct {v0, v2}, Lnm/v;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_2
    invoke-static {v0}, Lnm/u;->b(I)Lnm/u;

    move-result-object v0
    :try_end_2
    .catch Lnm/t; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_2e
        :pswitch_2d
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnm/b1;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lpm/c;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lpm/b;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lpm/a0;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lpm/l;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lpm/z;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lpm/y;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lpm/k;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lpm/j;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lpm/i;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lpm/x;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/location/LocationResult;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/location/LocationAvailability;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lpm/e;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lpl/c;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lpl/b;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lpl/a;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lom/h;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lom/g;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lom/f;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lom/d;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lom/c;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lom/a;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lol/d;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lol/c;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lo5/f;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lnm/v;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lnm/u;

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
