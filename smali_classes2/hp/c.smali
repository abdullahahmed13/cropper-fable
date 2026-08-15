.class public final Lhp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhp/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lhp/c;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move v12, v4

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v3, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v12

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_5
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_6
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_7
    invoke-static {v3, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v5, Lhp/b0;

    invoke-direct/range {v5 .. v13}, Lhp/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v5

    :pswitch_8
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    invoke-static {v6, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_1
    sget-object v5, Lgp/g0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lgp/g0;

    goto :goto_1

    :cond_2
    sget-object v4, Lhp/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lhp/z;

    goto :goto_1

    :cond_3
    sget-object v3, Lhp/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lhp/d;

    goto :goto_1

    :cond_4
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lhp/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lhp/a0;->a:Lhp/d;

    iput-object v4, v1, Lhp/a0;->b:Lhp/z;

    iput-object v5, v1, Lhp/a0;->c:Lgp/g0;

    return-object v1

    :pswitch_9
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_6

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5

    invoke-static {v6, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_5
    invoke-static {v6, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_2

    :cond_6
    invoke-static {v6, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v6, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lhp/z;

    invoke-direct {v1, v3, v4, v5}, Lhp/z;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_a
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    invoke-static {v5, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_9
    sget-object v4, Lgp/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :cond_a
    sget-object v3, Lgp/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_b
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lhp/p;

    invoke-direct {v1, v3, v4}, Lhp/p;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_b
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    const/4 v10, 0x1

    if-eq v9, v10, :cond_10

    const/4 v10, 0x2

    if-eq v9, v10, :cond_f

    const/4 v10, 0x3

    if-eq v9, v10, :cond_e

    const/4 v10, 0x4

    if-eq v9, v10, :cond_d

    const/4 v10, 0x5

    if-eq v9, v10, :cond_c

    invoke-static {v8, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_c
    sget-object v7, Lhp/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v7}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lhp/d;

    goto :goto_4

    :cond_d
    sget-object v6, Lgp/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v6}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_4

    :cond_e
    sget-object v5, Lgp/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v5}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4

    :cond_f
    invoke-static {v8, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_10
    invoke-static {v8, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_11
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lhp/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lhp/f;->a:Ljava/lang/String;

    iput-object v4, v1, Lhp/f;->b:Ljava/lang/String;

    iput-object v5, v1, Lhp/f;->c:Ljava/util/ArrayList;

    iput-object v6, v1, Lhp/f;->d:Ljava/util/ArrayList;

    iput-object v7, v1, Lhp/f;->e:Lhp/d;

    return-object v1

    :pswitch_c
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_13

    const/4 v9, 0x2

    if-eq v8, v9, :cond_12

    invoke-static {v7, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_12
    invoke-static {v7, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v5

    goto :goto_5

    :cond_13
    invoke-static {v7, v1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v3

    goto :goto_5

    :cond_14
    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v1, Lhp/e;

    invoke-direct {v1, v3, v4, v5, v6}, Lhp/e;-><init>(JJ)V

    return-object v1

    :pswitch_d
    invoke-static {v1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move v15, v4

    move-object v4, v14

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, v2, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v16, v14

    int-to-char v14, v0

    packed-switch v14, :pswitch_data_2

    invoke-static {v0, v1}, Lty/b;->x(ILandroid/os/Parcel;)V

    :goto_7
    move-object/from16 v14, v16

    goto :goto_6

    :pswitch_e
    sget-object v14, Lcom/google/android/gms/internal/firebase-auth-api/zzaft;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v14}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_6

    :pswitch_f
    sget-object v13, Lhp/p;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v13}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhp/p;

    goto :goto_7

    :pswitch_10
    sget-object v12, Lgp/g0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v12}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lgp/g0;

    goto :goto_7

    :pswitch_11
    invoke-static {v0, v1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_7

    :pswitch_12
    sget-object v11, Lhp/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v11}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lhp/e;

    goto :goto_7

    :pswitch_13
    invoke-static {v0, v1}, Lty/b;->o(ILandroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_7

    :pswitch_14
    invoke-static {v0, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :pswitch_15
    invoke-static {v0, v1}, Lty/b;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_7

    :pswitch_16
    sget-object v7, Lhp/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v7}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_7

    :pswitch_17
    invoke-static {v0, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :pswitch_18
    invoke-static {v0, v1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :pswitch_19
    sget-object v4, Lhp/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhp/b0;

    goto :goto_7

    :pswitch_1a
    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    goto :goto_7

    :cond_15
    move-object/from16 v16, v14

    invoke-static {v2, v1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v0, Lhp/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lhp/d;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzafm;

    iput-object v4, v0, Lhp/d;->b:Lhp/b0;

    iput-object v5, v0, Lhp/d;->c:Ljava/lang/String;

    iput-object v6, v0, Lhp/d;->d:Ljava/lang/String;

    iput-object v7, v0, Lhp/d;->e:Ljava/util/ArrayList;

    iput-object v8, v0, Lhp/d;->f:Ljava/util/ArrayList;

    iput-object v9, v0, Lhp/d;->g:Ljava/lang/String;

    iput-object v10, v0, Lhp/d;->r:Ljava/lang/Boolean;

    iput-object v11, v0, Lhp/d;->v:Lhp/e;

    iput-boolean v15, v0, Lhp/d;->x:Z

    iput-object v12, v0, Lhp/d;->y:Lgp/g0;

    iput-object v13, v0, Lhp/d;->z:Lhp/p;

    iput-object v14, v0, Lhp/d;->A:Ljava/util/List;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhp/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lhp/b0;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lhp/a0;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lhp/z;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lhp/p;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lhp/f;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lhp/e;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lhp/d;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
