.class public final Lnm/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnm/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lnm/t0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    invoke-static {v2, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/a1;

    invoke-direct {p1, v1}, Lnm/a1;-><init>(Z)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    invoke-static {v2, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lnm/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v1}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/z0;

    invoke-direct {p1, v1}, Lnm/z0;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v7, v1

    move-object v8, v7

    move-object v9, v8

    move-wide v5, v2

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    invoke-static {v1, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_5
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_6
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v1

    move-object v7, v1

    goto :goto_2

    :cond_7
    invoke-static {v1, p1}, Lty/b;->t(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_2

    :cond_8
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v4, Lnm/y0;

    invoke-direct/range {v4 .. v9}, Lnm/y0;-><init>(J[B[B[B)V

    return-object v4

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    :try_start_0
    invoke-static {p1}, Lnm/r;->a(I)Lnm/r;

    move-result-object p1
    :try_end_0
    .catch Lnm/q; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b

    const/4 v6, 0x3

    if-eq v5, v6, :cond_a

    const/4 v6, 0x4

    if-eq v5, v6, :cond_9

    invoke-static {v4, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_9
    invoke-static {v4, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_3

    :cond_a
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    goto :goto_3

    :cond_b
    sget-object v1, Lnm/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v1}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnm/b0;

    goto :goto_3

    :cond_c
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/o;

    invoke-direct {p1, v1, v2, v3}, Lnm/o;-><init>(Lnm/b0;Landroid/net/Uri;[B)V

    return-object p1

    :pswitch_4
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_f

    const/4 v6, 0x3

    if-eq v5, v6, :cond_e

    const/4 v6, 0x4

    if-eq v5, v6, :cond_d

    invoke-static {v4, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_d
    invoke-static {v4, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_4

    :cond_e
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    goto :goto_4

    :cond_f
    sget-object v1, Lnm/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v1}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnm/y;

    goto :goto_4

    :cond_10
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/n;

    invoke-direct {p1, v1, v2, v3}, Lnm/n;-><init>(Lnm/y;Landroid/net/Uri;[B)V

    return-object p1

    :pswitch_5
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_15

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_14

    const/4 v7, 0x3

    if-eq v6, v7, :cond_13

    const/4 v7, 0x4

    if-eq v6, v7, :cond_12

    const/4 v7, 0x5

    if-eq v6, v7, :cond_11

    invoke-static {v5, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_11
    invoke-static {v5, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_12
    invoke-static {v5, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_13
    invoke-static {v5, p1}, Lty/b;->o(ILandroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_14
    invoke-static {v5, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_15
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/m;

    invoke-direct {p1, v1, v2, v3, v4}, Lnm/m;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_6
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_18

    const/4 v6, 0x3

    if-eq v5, v6, :cond_17

    const/4 v6, 0x4

    if-eq v5, v6, :cond_16

    invoke-static {v4, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_16
    invoke-static {v4, p1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_6

    :cond_17
    invoke-static {v4, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_18
    invoke-static {v4, p1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v1

    goto :goto_6

    :cond_19
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/k;

    invoke-direct {p1, v1, v3, v2}, Lnm/k;-><init>(ILjava/lang/String;I)V

    return-object p1

    :pswitch_7
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_1f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1d

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1c

    const/4 v8, 0x5

    if-eq v7, v8, :cond_1a

    invoke-static {v6, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_1a
    invoke-static {v6, p1}, Lty/b;->v(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_1b

    move-object v5, v1

    goto :goto_7

    :cond_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v7

    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v7

    goto :goto_7

    :cond_1c
    invoke-static {v6, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_7

    :cond_1d
    invoke-static {v6, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_7

    :cond_1e
    invoke-static {v6, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v2

    goto :goto_7

    :cond_1f
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/j;

    invoke-direct {p1, v2, v3, v4, v5}, Lnm/j;-><init>([B[B[B[Ljava/lang/String;)V

    return-object p1

    :pswitch_8
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_25

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v8, 0x2

    if-eq v2, v8, :cond_24

    const/4 v8, 0x3

    if-eq v2, v8, :cond_23

    const/4 v8, 0x4

    if-eq v2, v8, :cond_22

    const/4 v8, 0x5

    if-eq v2, v8, :cond_21

    const/4 v8, 0x6

    if-eq v2, v8, :cond_20

    invoke-static {v1, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_20
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v7

    goto :goto_8

    :cond_21
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v6

    goto :goto_8

    :cond_22
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_8

    :cond_23
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_8

    :cond_24
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_8

    :cond_25
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v2, Lnm/i;

    invoke-direct/range {v2 .. v7}, Lnm/i;-><init>([B[B[B[B[B)V

    return-object v2

    :pswitch_9
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_28

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_27

    const/4 v5, 0x2

    if-eq v4, v5, :cond_26

    invoke-static {v3, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_26
    invoke-static {v3, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v1

    goto :goto_9

    :cond_27
    invoke-static {v3, p1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v2

    goto :goto_9

    :cond_28
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/x0;

    invoke-direct {p1, v1, v2}, Lnm/x0;-><init>([BZ)V

    return-object p1

    :pswitch_a
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_29

    invoke-static {v3, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_29
    invoke-static {v3, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v2

    goto :goto_a

    :cond_2a
    invoke-static {v3, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v1

    goto :goto_a

    :cond_2b
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/w0;

    invoke-direct {p1, v1, v2}, Lnm/w0;-><init>([B[B)V

    return-object p1

    :pswitch_b
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2c

    invoke-static {v2, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_2c
    invoke-static {v2, p1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_b

    :cond_2d
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/h;

    invoke-direct {p1, v1}, Lnm/h;-><init>(Z)V

    return-object p1

    :pswitch_c
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_2e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_1

    invoke-static {v1, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_c

    :pswitch_d
    sget-object v2, Lnm/s0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lnm/s0;

    goto :goto_c

    :pswitch_e
    sget-object v2, Lnm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lnm/w;

    goto :goto_c

    :pswitch_f
    sget-object v2, Lnm/r0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lnm/r0;

    goto :goto_c

    :pswitch_10
    sget-object v2, Lnm/a1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lnm/a1;

    goto :goto_c

    :pswitch_11
    sget-object v2, Lnm/q0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lnm/q0;

    goto :goto_c

    :pswitch_12
    sget-object v2, Lnm/p0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lnm/p0;

    goto :goto_c

    :pswitch_13
    sget-object v2, Lnm/c1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lnm/c1;

    goto :goto_c

    :pswitch_14
    sget-object v2, Lnm/m0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnm/m0;

    goto :goto_c

    :pswitch_15
    sget-object v2, Lnm/z0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnm/z0;

    goto :goto_c

    :pswitch_16
    sget-object v2, Lnm/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnm/v;

    goto :goto_c

    :cond_2e
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v2, Lnm/f;

    invoke-direct/range {v2 .. v12}, Lnm/f;-><init>(Lnm/v;Lnm/z0;Lnm/m0;Lnm/c1;Lnm/p0;Lnm/q0;Lnm/a1;Lnm/r0;Lnm/w;Lnm/s0;)V

    return-object v2

    :pswitch_17
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_33

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_32

    const/4 v7, 0x2

    if-eq v6, v7, :cond_31

    const/4 v7, 0x3

    if-eq v6, v7, :cond_30

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2f

    invoke-static {v5, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_2f
    sget-object v4, Lnm/x0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v4}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lnm/x0;

    goto :goto_d

    :cond_30
    sget-object v3, Lnm/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v3}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lnm/h;

    goto :goto_d

    :cond_31
    sget-object v2, Lnm/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lnm/w0;

    goto :goto_d

    :cond_32
    sget-object v1, Lnm/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v1}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnm/n0;

    goto :goto_d

    :cond_33
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/g;

    invoke-direct {p1, v1, v2, v3, v4}, Lnm/g;-><init>(Lnm/n0;Lnm/w0;Lnm/h;Lnm/x0;)V

    return-object p1

    :pswitch_18
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_37

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_36

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eq v5, v6, :cond_35

    const/4 v6, 0x3

    if-eq v5, v6, :cond_34

    invoke-static {v4, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_34
    invoke-static {p1, v4, v7}, Lty/b;->A(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-short v3, v3

    goto :goto_e

    :cond_35
    invoke-static {p1, v4, v7}, Lty/b;->A(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    goto :goto_e

    :cond_36
    invoke-static {v4, p1}, Lty/b;->r(ILandroid/os/Parcel;)I

    move-result v1

    goto :goto_e

    :cond_37
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/o0;

    invoke-direct {p1, v1, v2, v3}, Lnm/o0;-><init>(ISS)V

    return-object p1

    :pswitch_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-static {p1}, Lnm/e;->a(Ljava/lang/String;)Lnm/e;

    move-result-object p1
    :try_end_1
    .catch Lnm/d; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1a
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_39

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_38

    invoke-static {v2, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_38
    sget-object v1, Lnm/o0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v1}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_f

    :cond_39
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/n0;

    invoke-direct {p1, v1}, Lnm/n0;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    :try_start_2
    invoke-static {p1}, Lnm/v0;->a(Ljava/lang/String;)Lnm/v0;

    move-result-object p1
    :try_end_2
    .catch Lnm/u0; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1c
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3a

    invoke-static {v2, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_3a
    invoke-static {v2, p1}, Lty/b;->n(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_10

    :cond_3b
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/m0;

    invoke-direct {p1, v1}, Lnm/m0;-><init>(Z)V

    return-object p1

    :pswitch_1d
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3d

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3c

    invoke-static {v3, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_11

    :cond_3c
    invoke-static {v3, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_3d
    invoke-static {v3, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_3e
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/l0;

    invoke-direct {p1, v1, v2}, Lnm/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_1e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    :try_start_3
    invoke-static {p1}, Lnm/j0;->a(Ljava/lang/String;)Lnm/j0;

    move-result-object p1
    :try_end_3
    .catch Lnm/k0; {:try_start_3 .. :try_end_3} :catch_3

    return-object p1

    :catch_3
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3f

    :try_start_4
    const-string p1, ""

    goto :goto_12

    :catch_4
    move-exception v0

    move-object p1, v0

    goto :goto_13

    :cond_3f
    :goto_12
    invoke-static {p1}, Lnm/i0;->a(Ljava/lang/String;)Lnm/i0;

    move-result-object p1
    :try_end_4
    .catch Lnm/h0; {:try_start_4 .. :try_end_4} :catch_4

    return-object p1

    :goto_13
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_20
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_44

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_43

    const/4 v7, 0x3

    if-eq v6, v7, :cond_42

    const/4 v7, 0x4

    if-eq v6, v7, :cond_41

    const/4 v7, 0x5

    if-eq v6, v7, :cond_40

    invoke-static {v5, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_14

    :cond_40
    invoke-static {v5, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_41
    invoke-static {v5, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_42
    invoke-static {v5, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_43
    invoke-static {v5, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v1

    goto :goto_14

    :cond_44
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/f0;

    invoke-direct {p1, v2, v3, v4, v1}, Lnm/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :pswitch_21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    :try_start_5
    invoke-static {p1}, Lnm/e0;->a(Ljava/lang/String;)Lnm/e0;

    move-result-object p1
    :try_end_5
    .catch Lnm/d0; {:try_start_5 .. :try_end_5} :catch_5

    return-object p1

    :catch_5
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_22
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_48

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_47

    const/4 v6, 0x3

    if-eq v5, v6, :cond_46

    const/4 v6, 0x4

    if-eq v5, v6, :cond_45

    invoke-static {v4, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_15

    :cond_45
    invoke-static {v4, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_46
    invoke-static {v4, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_47
    invoke-static {v4, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_48
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/c0;

    invoke-direct {p1, v1, v2, v3}, Lnm/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_23
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_49

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_2

    invoke-static {v1, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_16

    :pswitch_24
    invoke-static {v1, p1}, Lty/b;->u(ILandroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_16

    :pswitch_25
    sget-object v2, Lnm/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lnm/f;

    goto :goto_16

    :pswitch_26
    invoke-static {v1, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :pswitch_27
    sget-object v2, Lnm/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lnm/l0;

    goto :goto_16

    :pswitch_28
    invoke-static {v1, p1}, Lty/b;->s(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_16

    :pswitch_29
    sget-object v2, Lnm/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_16

    :pswitch_2a
    invoke-static {v1, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :pswitch_2b
    invoke-static {v1, p1}, Lty/b;->p(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_16

    :pswitch_2c
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_16

    :cond_49
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v2, Lnm/b0;

    invoke-direct/range {v2 .. v11}, Lnm/b0;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Lnm/l0;Ljava/lang/String;Lnm/f;Ljava/lang/Long;)V

    return-object v2

    :pswitch_2d
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4a

    invoke-static {v3, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_17

    :cond_4a
    invoke-static {v3, p1}, Lty/b;->s(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_17

    :cond_4b
    invoke-static {v3, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_4c
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/a0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, v1, v0}, Lnm/a0;-><init>(Ljava/lang/String;I)V

    return-object p1

    :pswitch_2e
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_50

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4f

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4e

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4d

    invoke-static {v4, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_4d
    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v3}, Lty/b;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_18

    :cond_4e
    invoke-static {v4, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v2

    goto :goto_18

    :cond_4f
    invoke-static {v4, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_50
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance p1, Lnm/z;

    invoke-direct {p1, v1, v2, v3}, Lnm/z;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object p1

    :pswitch_2f
    invoke-static {p1}, Lty/b;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_51

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_3

    invoke-static {v1, p1}, Lty/b;->x(ILandroid/os/Parcel;)V

    goto :goto_19

    :pswitch_30
    invoke-static {v1, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :pswitch_31
    sget-object v2, Lnm/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lnm/g;

    goto :goto_19

    :pswitch_32
    sget-object v2, Lnm/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lnm/k;

    goto :goto_19

    :pswitch_33
    sget-object v2, Lnm/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lnm/i;

    goto :goto_19

    :pswitch_34
    sget-object v2, Lnm/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lty/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lnm/j;

    goto :goto_19

    :pswitch_35
    invoke-static {v1, p1}, Lty/b;->c(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_19

    :pswitch_36
    invoke-static {v1, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :pswitch_37
    invoke-static {v1, p1}, Lty/b;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_51
    invoke-static {v0, p1}, Lty/b;->j(ILandroid/os/Parcel;)V

    new-instance v2, Lnm/x;

    invoke-direct/range {v2 .. v10}, Lnm/x;-><init>(Ljava/lang/String;Ljava/lang/String;[BLnm/j;Lnm/i;Lnm/k;Lnm/g;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_23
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
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnm/t0;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lnm/a1;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lnm/z0;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lnm/y0;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lnm/r;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lnm/o;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lnm/n;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lnm/m;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lnm/k;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lnm/j;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lnm/i;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lnm/x0;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lnm/w0;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lnm/h;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lnm/f;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lnm/g;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lnm/o0;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lnm/e;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lnm/n0;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lnm/v0;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lnm/m0;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lnm/l0;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lnm/j0;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lnm/i0;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lnm/f0;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lnm/e0;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lnm/c0;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lnm/b0;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lnm/a0;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lnm/z;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lnm/x;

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
