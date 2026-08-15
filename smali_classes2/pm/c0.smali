.class public final Lpm/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpm/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lpm/c0;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v1, Lur/i1;->a:Lur/i1;

    return-object v1

    :pswitch_0
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    invoke-static {v6, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/google/android/gms/common/internal/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/internal/b0;

    goto :goto_0

    :cond_1
    sget-object v3, Lyl/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lyl/b;

    goto :goto_0

    :cond_2
    invoke-static {v6, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lum/g;

    invoke-direct {v1, v5, v3, v4}, Lum/g;-><init>(ILyl/b;Lcom/google/android/gms/common/internal/b0;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    invoke-static {v5, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/google/android/gms/common/internal/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/a0;

    goto :goto_1

    :cond_5
    invoke-static {v5, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lum/f;

    invoke-direct {v1, v4, v3}, Lum/f;-><init>(ILcom/google/android/gms/common/internal/a0;)V

    return-object v1

    :pswitch_2
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    invoke-static {v5, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_7
    invoke-static {v5, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-static {v5, v1}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lum/e;

    invoke-direct {v1, v4, v3}, Lum/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_3
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_b

    const/4 v8, 0x3

    if-eq v7, v8, :cond_a

    invoke-static {v6, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_a
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_3

    :cond_b
    invoke-static {v6, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_3

    :cond_c
    invoke-static {v6, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_3

    :cond_d
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lum/b;

    invoke-direct {v1, v4, v5, v3}, Lum/b;-><init>(IILandroid/content/Intent;)V

    return-object v1

    :pswitch_4
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, v3

    move-object v10, v8

    move-object v11, v10

    move v6, v4

    move v7, v6

    move v9, v7

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_13

    const/4 v5, 0x2

    if-eq v4, v5, :cond_12

    const/4 v5, 0x3

    if-eq v4, v5, :cond_11

    const/4 v5, 0x4

    if-eq v4, v5, :cond_10

    const/4 v5, 0x5

    if-eq v4, v5, :cond_f

    const/16 v5, 0x3e8

    if-eq v4, v5, :cond_e

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_e
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_4

    :cond_f
    invoke-static {v3, v1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v11

    goto :goto_4

    :cond_10
    invoke-static {v3, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_4

    :cond_11
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_4

    :cond_12
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/app/PendingIntent;

    goto :goto_4

    :cond_13
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_4

    :cond_14
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v5, Lul/b;

    invoke-direct/range {v5 .. v11}, Lul/b;-><init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V

    return-object v5

    :pswitch_5
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, v3

    move-object v13, v9

    move-object v14, v13

    move-wide v11, v4

    move v8, v6

    move v10, v8

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_19

    const/4 v5, 0x3

    if-eq v4, v5, :cond_18

    const/4 v5, 0x4

    if-eq v4, v5, :cond_17

    const/4 v5, 0x5

    if-eq v4, v5, :cond_16

    const/16 v5, 0x3e8

    if-eq v4, v5, :cond_15

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_15
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    move v8, v3

    goto :goto_5

    :cond_16
    invoke-static {v3, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    move-object v14, v3

    goto :goto_5

    :cond_17
    invoke-static {v3, v1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v3

    move-object v13, v3

    goto :goto_5

    :cond_18
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_5

    :cond_19
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    move v10, v3

    goto :goto_5

    :cond_1a
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_5

    :cond_1b
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v7, Lul/a;

    invoke-direct/range {v7 .. v14}, Lul/a;-><init>(ILjava/lang/String;IJ[BLandroid/os/Bundle;)V

    return-object v7

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1c
    new-instance v1, Luc/a;

    invoke-direct {v1, v2, v4}, Luc/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :pswitch_7
    new-instance v2, Lts/g;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v3, Lms/e;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lms/e;

    iput-object v1, v2, Lts/g;->a:Lms/e;

    return-object v2

    :pswitch_8
    new-instance v2, Lsn/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lsn/f;->a:I

    const-class v3, Lsn/f;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lpn/f;

    iput-object v1, v2, Lsn/f;->b:Lpn/f;

    return-object v2

    :pswitch_9
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move-object v9, v4

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-wide v10, v5

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    packed-switch v5, :pswitch_data_1

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_7

    :pswitch_a
    invoke-static {v3, v1}, Lty/b;->p(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v16

    goto :goto_7

    :pswitch_b
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :pswitch_c
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :pswitch_d
    invoke-static {v3, v1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_1d

    move-object v13, v4

    goto :goto_7

    :cond_1d
    const/4 v5, 0x4

    invoke-static {v1, v3, v5}, Lty/b;->z(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v13, v3

    goto :goto_7

    :pswitch_e
    invoke-static {v3, v1}, Lty/b;->u(ILandroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_7

    :pswitch_f
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v10

    goto :goto_7

    :pswitch_10
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :pswitch_11
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_7

    :cond_1e
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v7, Lsm/t3;

    invoke-direct/range {v7 .. v16}, Lsm/t3;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v7

    :pswitch_12
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/32 v8, -0x80000000

    const-string v10, ""

    const/16 v11, 0x64

    move-object v13, v3

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v21, v16

    move-object/from16 v26, v21

    move-object/from16 v34, v26

    move-object/from16 v35, v34

    move-object/from16 v38, v35

    move-object/from16 v39, v38

    move-object/from16 v42, v39

    move-object/from16 v51, v42

    move-wide/from16 v17, v4

    move-wide/from16 v19, v17

    move-wide/from16 v27, v19

    move-wide/from16 v29, v27

    move-wide/from16 v36, v29

    move-wide/from16 v44, v36

    move-wide/from16 v49, v44

    move/from16 v22, v6

    move/from16 v32, v22

    move/from16 v23, v7

    move/from16 v31, v23

    move/from16 v33, v31

    move/from16 v43, v33

    move/from16 v48, v43

    move-wide/from16 v24, v8

    move-object/from16 v40, v10

    move-object/from16 v41, v40

    move-object/from16 v47, v41

    move-object/from16 v52, v47

    move/from16 v46, v11

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    :pswitch_13
    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_8

    :pswitch_14
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v52

    goto :goto_8

    :pswitch_15
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v51

    goto :goto_8

    :pswitch_16
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v49

    goto :goto_8

    :pswitch_17
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v48

    goto :goto_8

    :pswitch_18
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v47

    goto :goto_8

    :pswitch_19
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v46

    goto :goto_8

    :pswitch_1a
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v44

    goto :goto_8

    :pswitch_1b
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v43

    goto :goto_8

    :pswitch_1c
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v42

    goto :goto_8

    :pswitch_1d
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v41

    goto :goto_8

    :pswitch_1e
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v40

    goto :goto_8

    :pswitch_1f
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v39

    goto :goto_8

    :pswitch_20
    invoke-static {v3, v1}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v38

    goto :goto_8

    :pswitch_21
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v36

    goto :goto_8

    :pswitch_22
    invoke-static {v3, v1}, Lty/b;->o(ILandroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v35

    goto :goto_8

    :pswitch_23
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v34

    goto :goto_8

    :pswitch_24
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v33

    goto :goto_8

    :pswitch_25
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v32

    goto :goto_8

    :pswitch_26
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v31

    goto :goto_8

    :pswitch_27
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v29

    goto :goto_8

    :pswitch_28
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v27

    goto :goto_8

    :pswitch_29
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v26

    goto :goto_8

    :pswitch_2a
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v24

    goto/16 :goto_8

    :pswitch_2b
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v23

    goto/16 :goto_8

    :pswitch_2c
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v22

    goto/16 :goto_8

    :pswitch_2d
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_8

    :pswitch_2e
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v19

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v17

    goto/16 :goto_8

    :pswitch_30
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_8

    :pswitch_31
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_8

    :pswitch_32
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_8

    :pswitch_33
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_8

    :cond_1f
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v12, Lsm/x3;

    invoke-direct/range {v12 .. v52}, Lsm/x3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_34
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_22

    const/4 v9, 0x2

    if-eq v8, v9, :cond_21

    const/4 v9, 0x3

    if-eq v8, v9, :cond_20

    invoke-static {v7, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_20
    invoke-static {v7, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_9

    :cond_21
    invoke-static {v7, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v4

    goto :goto_9

    :cond_22
    invoke-static {v7, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_23
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lsm/h3;

    invoke-direct {v1, v3, v4, v5, v6}, Lsm/h3;-><init>(Ljava/lang/String;JI)V

    return-object v1

    :pswitch_35
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-wide v10, v4

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_27

    const/4 v5, 0x3

    if-eq v4, v5, :cond_26

    const/4 v5, 0x4

    if-eq v4, v5, :cond_25

    const/4 v5, 0x5

    if-eq v4, v5, :cond_24

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_24
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v10

    goto :goto_a

    :cond_25
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_26
    sget-object v4, Lsm/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lsm/u;

    goto :goto_a

    :cond_27
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_28
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v6, Lsm/w;

    invoke-direct/range {v6 .. v11}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    return-object v6

    :pswitch_36
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_29

    invoke-static {v4, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_29
    invoke-static {v4, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_b

    :cond_2a
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lsm/u;

    invoke-direct {v1, v3}, Lsm/u;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_37
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2b

    invoke-static {v4, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_2b
    invoke-static {v4, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_c

    :cond_2c
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lsm/i;

    invoke-direct {v1, v3}, Lsm/i;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_38
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v21, v18

    move-wide v11, v4

    move-wide/from16 v16, v11

    move-wide/from16 v19, v16

    move v13, v6

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_d

    :pswitch_39
    sget-object v4, Lsm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lsm/w;

    goto :goto_d

    :pswitch_3a
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v19

    goto :goto_d

    :pswitch_3b
    sget-object v4, Lsm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lsm/w;

    goto :goto_d

    :pswitch_3c
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v16

    goto :goto_d

    :pswitch_3d
    sget-object v4, Lsm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lsm/w;

    goto :goto_d

    :pswitch_3e
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :pswitch_3f
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_d

    :pswitch_40
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v11

    goto :goto_d

    :pswitch_41
    sget-object v4, Lsm/t3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lsm/t3;

    goto :goto_d

    :pswitch_42
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :pswitch_43
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_2d
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v7, Lsm/f;

    invoke-direct/range {v7 .. v21}, Lsm/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lsm/t3;JZLjava/lang/String;Lsm/w;JLsm/w;JLsm/w;)V

    return-object v7

    :pswitch_44
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v3

    move v8, v7

    move v11, v8

    move-wide v9, v4

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_31

    const/4 v5, 0x2

    if-eq v4, v5, :cond_30

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2f

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2e

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_2e
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v3

    move v11, v3

    goto :goto_e

    :cond_2f
    invoke-static {v3, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_e

    :cond_30
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v3

    move v8, v3

    goto :goto_e

    :cond_31
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v3

    move v7, v3

    goto :goto_e

    :cond_32
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v6, Lsl/a;

    invoke-direct/range {v6 .. v11}, Lsl/a;-><init>(IZJZ)V

    return-object v6

    :pswitch_45
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move v7, v5

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v11, v3

    packed-switch v11, :pswitch_data_4

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_f

    :pswitch_46
    sget-object v10, Lsl/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v10}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lsl/a;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_47
    sget-object v9, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v9}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/app/PendingIntent;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_48
    invoke-static {v3, v1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v8

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_49
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v7

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_4a
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_4b
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_33
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ne v3, v2, :cond_34

    new-instance v3, Lsl/f;

    invoke-direct/range {v3 .. v10}, Lsl/f;-><init>(Ljava/util/HashSet;ILjava/lang/String;I[BLandroid/app/PendingIntent;Lsl/a;)V

    return-object v3

    :cond_34
    new-instance v3, Lzl/b;

    const-string v4, "Overread allowed size end="

    invoke-static {v2, v4}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lzl/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v3

    :pswitch_4c
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v10, v3

    const/4 v11, 0x1

    if-eq v10, v11, :cond_39

    const/4 v11, 0x2

    if-eq v10, v11, :cond_38

    const/4 v11, 0x3

    if-eq v10, v11, :cond_37

    const/4 v11, 0x4

    if-eq v10, v11, :cond_36

    const/4 v11, 0x5

    if-eq v10, v11, :cond_35

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_35
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_36
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_37
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_38
    sget-object v6, Lsl/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v6}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lsl/f;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_39
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ne v3, v2, :cond_3b

    new-instance v3, Lsl/e;

    invoke-direct/range {v3 .. v9}, Lsl/e;-><init>(Ljava/util/HashSet;ILsl/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3b
    new-instance v3, Lzl/b;

    const-string v4, "Overread allowed size end="

    invoke-static {v2, v4}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lzl/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v3

    :pswitch_4d
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v6, v4

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_11

    :pswitch_4e
    invoke-static {v3, v1}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_11

    :pswitch_4f
    invoke-static {v3, v1}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_11

    :pswitch_50
    invoke-static {v3, v1}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_11

    :pswitch_51
    invoke-static {v3, v1}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_11

    :pswitch_52
    invoke-static {v3, v1}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_11

    :pswitch_53
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_11

    :cond_3c
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v5, Lsl/d;

    invoke-direct/range {v5 .. v11}, Lsl/d;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v5

    :pswitch_54
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    move-object v8, v6

    move v7, v5

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    const/4 v10, 0x1

    if-eq v9, v10, :cond_40

    const/4 v10, 0x2

    if-eq v9, v10, :cond_3f

    const/4 v10, 0x3

    if-eq v9, v10, :cond_3e

    const/4 v10, 0x4

    if-eq v9, v10, :cond_3d

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_3d
    sget-object v8, Lsl/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v8}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lsl/d;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3e
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3f
    sget-object v6, Lsl/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v6}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_40
    invoke-static {v3, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_41
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ne v3, v2, :cond_42

    new-instance v3, Lsl/b;

    invoke-direct/range {v3 .. v8}, Lsl/b;-><init>(Ljava/util/HashSet;ILjava/util/ArrayList;ILsl/d;)V

    return-object v3

    :cond_42
    new-instance v3, Lzl/b;

    const-string v4, "Overread allowed size end="

    invoke-static {v2, v4}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lzl/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v3

    :pswitch_55
    new-instance v2, Lq/n0;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x1

    goto :goto_13

    :cond_43
    const/4 v1, 0x0

    :goto_13
    iput-boolean v1, v2, Lq/n0;->a:Z

    return-object v2

    :pswitch_56
    new-instance v2, Lq/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lq/j;->a:I

    return-object v2

    :pswitch_57
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v2, Lpu/e;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lpu/d;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v9, v3

    :goto_14
    if-eq v9, v2, :cond_44

    sget-object v10, Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v10, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_45

    move v2, v9

    goto :goto_15

    :cond_45
    move v2, v9

    move v9, v3

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_46

    move v10, v2

    goto :goto_16

    :cond_46
    move v10, v3

    :goto_16
    new-instance v3, Lpu/e;

    invoke-direct/range {v3 .. v10}, Lpu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lpu/d;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :pswitch_58
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v1, Lpu/c;->a:Lpu/c;

    return-object v1

    :pswitch_59
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v1, Lpu/b;->a:Lpu/b;

    return-object v1

    :pswitch_5a
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpu/a;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lpu/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_5b
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_47

    invoke-static {v4, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_17

    :cond_47
    invoke-static {v4, v1}, Lty/b;->b(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_17

    :cond_48
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lpq/q;

    invoke-direct {v1, v3}, Lpq/q;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_5c
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x1

    const-wide/16 v4, 0x32

    const/4 v6, 0x0

    const-wide v7, 0x7fffffffffffffffL

    const v9, 0x7fffffff

    move v11, v3

    move-wide v12, v4

    move v14, v6

    move-wide v15, v7

    move/from16 v17, v9

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_4e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v3, :cond_4d

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4c

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-eq v5, v6, :cond_4b

    if-eq v5, v7, :cond_4a

    const/4 v6, 0x5

    if-eq v5, v6, :cond_49

    invoke-static {v4, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_49
    invoke-static {v4, v1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v4

    move/from16 v17, v4

    goto :goto_18

    :cond_4a
    invoke-static {v4, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v4

    move-wide v15, v4

    goto :goto_18

    :cond_4b
    invoke-static {v1, v4, v7}, Lty/b;->A(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    move v14, v4

    goto :goto_18

    :cond_4c
    invoke-static {v4, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_18

    :cond_4d
    invoke-static {v4, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v11

    goto :goto_18

    :cond_4e
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v10, Lpm/b0;

    invoke-direct/range {v10 .. v17}, Lpm/b0;-><init>(ZJFJI)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_4d
        :pswitch_4c
        :pswitch_45
        :pswitch_44
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_12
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_13
        :pswitch_24
        :pswitch_23
        :pswitch_13
        :pswitch_22
        :pswitch_21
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
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpm/c0;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lur/i1;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lum/g;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lum/f;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lum/e;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lum/b;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lul/b;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lul/a;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Luc/a;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lts/g;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lsn/f;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lsm/t3;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lsm/x3;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lsm/h3;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lsm/w;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lsm/u;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lsm/i;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lsm/f;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lsl/a;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lsl/f;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lsl/e;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lsl/d;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lsl/b;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lq/n0;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lq/j;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lpu/e;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lpu/c;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lpu/b;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lpu/a;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lpq/q;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lpm/b0;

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
