.class public Lki/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki/h;
.implements Landroidx/recyclerview/widget/u2;
.implements Lgw/h;
.implements Ldg/m;
.implements Lmy/s;
.implements Lhe/e0;
.implements Luu/m;
.implements Lk5/x;
.implements Lkl/a;
.implements Lne/f;
.implements Loj/h;
.implements Lpp/c;
.implements Lri/b;
.implements Lsm/a0;
.implements Lue/a;
.implements Lvp/c;


# static fields
.field public static b:Lki/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lki/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Lc8/c;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lf9/q;

    const-string v0, "statement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lf9/q;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0}, Lc8/c;->F(ILjava/lang/String;)V

    iget-object v2, p1, Lf9/q;->b:Lx8/i0;

    invoke-static {v2}, Ly8/s;->a0(Lx8/i0;)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x2

    invoke-interface {p0, v4, v2, v3}, Lc8/c;->i(IJ)V

    const/4 v2, 0x3

    iget-object v3, p1, Lf9/q;->c:Ljava/lang/String;

    invoke-interface {p0, v2, v3}, Lc8/c;->F(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-object v3, p1, Lf9/q;->d:Ljava/lang/String;

    invoke-interface {p0, v2, v3}, Lc8/c;->F(ILjava/lang/String;)V

    sget-object v2, Lx8/h;->b:Lx8/h;

    iget-object v2, p1, Lf9/q;->e:Lx8/h;

    invoke-static {v2}, Ltx/c;->g(Lx8/h;)[B

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {p0, v2, v3}, Lc8/c;->j([BI)V

    iget-object v2, p1, Lf9/q;->f:Lx8/h;

    invoke-static {v2}, Ltx/c;->g(Lx8/h;)[B

    move-result-object v2

    const/4 v3, 0x6

    invoke-interface {p0, v2, v3}, Lc8/c;->j([BI)V

    const/4 v2, 0x7

    iget-wide v5, p1, Lf9/q;->g:J

    invoke-interface {p0, v2, v5, v6}, Lc8/c;->i(IJ)V

    const/16 v2, 0x8

    iget-wide v5, p1, Lf9/q;->h:J

    invoke-interface {p0, v2, v5, v6}, Lc8/c;->i(IJ)V

    const/16 v2, 0x9

    iget-wide v5, p1, Lf9/q;->i:J

    invoke-interface {p0, v2, v5, v6}, Lc8/c;->i(IJ)V

    iget v2, p1, Lf9/q;->k:I

    int-to-long v2, v2

    const/16 v5, 0xa

    invoke-interface {p0, v5, v2, v3}, Lc8/c;->i(IJ)V

    iget-object v2, p1, Lf9/q;->l:Lx8/a;

    const-string v3, "backoffPolicy"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lf9/y;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_1
    move v2, v3

    :goto_0
    const/16 v5, 0xb

    int-to-long v6, v2

    invoke-interface {p0, v5, v6, v7}, Lc8/c;->i(IJ)V

    const/16 v2, 0xc

    iget-wide v5, p1, Lf9/q;->m:J

    invoke-interface {p0, v2, v5, v6}, Lc8/c;->i(IJ)V

    const/16 v2, 0xd

    iget-wide v5, p1, Lf9/q;->n:J

    invoke-interface {p0, v2, v5, v6}, Lc8/c;->i(IJ)V

    const/16 v2, 0xe

    iget-wide v5, p1, Lf9/q;->o:J

    invoke-interface {p0, v2, v5, v6}, Lc8/c;->i(IJ)V

    const/16 v2, 0xf

    iget-wide v5, p1, Lf9/q;->p:J

    invoke-interface {p0, v2, v5, v6}, Lc8/c;->i(IJ)V

    iget-boolean v2, p1, Lf9/q;->q:Z

    const/16 v5, 0x10

    int-to-long v6, v2

    invoke-interface {p0, v5, v6, v7}, Lc8/c;->i(IJ)V

    iget-object v2, p1, Lf9/q;->r:Lx8/e0;

    const-string v5, "policy"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lf9/y;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v1, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_3
    move v1, v3

    :goto_1
    const/16 v2, 0x11

    int-to-long v3, v1

    invoke-interface {p0, v2, v3, v4}, Lc8/c;->i(IJ)V

    iget v1, p1, Lf9/q;->s:I

    int-to-long v1, v1

    const/16 v3, 0x12

    invoke-interface {p0, v3, v1, v2}, Lc8/c;->i(IJ)V

    iget v1, p1, Lf9/q;->t:I

    int-to-long v1, v1

    const/16 v3, 0x13

    invoke-interface {p0, v3, v1, v2}, Lc8/c;->i(IJ)V

    const/16 v1, 0x14

    iget-wide v2, p1, Lf9/q;->u:J

    invoke-interface {p0, v1, v2, v3}, Lc8/c;->i(IJ)V

    iget v1, p1, Lf9/q;->v:I

    int-to-long v1, v1

    const/16 v3, 0x15

    invoke-interface {p0, v3, v1, v2}, Lc8/c;->i(IJ)V

    iget v1, p1, Lf9/q;->w:I

    int-to-long v1, v1

    const/16 v3, 0x16

    invoke-interface {p0, v3, v1, v2}, Lc8/c;->i(IJ)V

    iget-object v1, p1, Lf9/q;->x:Ljava/lang/String;

    const/16 v2, 0x17

    if-nez v1, :cond_4

    invoke-interface {p0, v2}, Lc8/c;->m(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0, v2, v1}, Lc8/c;->F(ILjava/lang/String;)V

    :goto_2
    iget-object v1, p1, Lf9/q;->y:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    const/16 v2, 0x18

    if-nez v1, :cond_6

    invoke-interface {p0, v2}, Lc8/c;->m(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {p0, v2, v3, v4}, Lc8/c;->i(IJ)V

    :goto_4
    iget-object p1, p1, Lf9/q;->j:Lx8/e;

    iget-object v1, p1, Lx8/e;->a:Lx8/y;

    invoke-static {v1}, Ly8/s;->N(Lx8/y;)I

    move-result v1

    const/16 v2, 0x19

    int-to-long v3, v1

    invoke-interface {p0, v2, v3, v4}, Lc8/c;->i(IJ)V

    iget-object v1, p1, Lx8/e;->b:Lg9/g;

    invoke-static {v1}, Ly8/s;->z(Lg9/g;)[B

    move-result-object v1

    const/16 v2, 0x1a

    invoke-interface {p0, v1, v2}, Lc8/c;->j([BI)V

    iget-boolean v1, p1, Lx8/e;->c:Z

    const/16 v2, 0x1b

    int-to-long v3, v1

    invoke-interface {p0, v2, v3, v4}, Lc8/c;->i(IJ)V

    iget-boolean v1, p1, Lx8/e;->d:Z

    const/16 v2, 0x1c

    int-to-long v3, v1

    invoke-interface {p0, v2, v3, v4}, Lc8/c;->i(IJ)V

    iget-boolean v1, p1, Lx8/e;->e:Z

    const/16 v2, 0x1d

    int-to-long v3, v1

    invoke-interface {p0, v2, v3, v4}, Lc8/c;->i(IJ)V

    iget-boolean v1, p1, Lx8/e;->f:Z

    const/16 v2, 0x1e

    int-to-long v3, v1

    invoke-interface {p0, v2, v3, v4}, Lc8/c;->i(IJ)V

    const/16 v1, 0x1f

    iget-wide v2, p1, Lx8/e;->g:J

    invoke-interface {p0, v1, v2, v3}, Lc8/c;->i(IJ)V

    const/16 v1, 0x20

    iget-wide v2, p1, Lx8/e;->h:J

    invoke-interface {p0, v1, v2, v3}, Lc8/c;->i(IJ)V

    iget-object p1, p1, Lx8/e;->i:Ljava/util/Set;

    invoke-static {p1}, Ly8/s;->Z(Ljava/util/Set;)[B

    move-result-object p1

    const/16 v1, 0x21

    invoke-interface {p0, p1, v1}, Lc8/c;->j([BI)V

    const/16 p1, 0x22

    invoke-interface {p0, p1, v0}, Lc8/c;->F(ILjava/lang/String;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)Ln10/k;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln10/a;->a:[B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/16 v1, 0x9

    const/16 v2, 0x20

    const/16 v3, 0xd

    const/16 v4, 0xa

    if-lez v0, :cond_1

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_0

    if-eq v5, v4, :cond_0

    if-eq v5, v3, :cond_0

    if-eq v5, v2, :cond_0

    if-eq v5, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    int-to-long v5, v0

    const-wide/16 v7, 0x6

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x8

    div-long/2addr v5, v7

    long-to-int v5, v5

    new-array v6, v5, [B

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_2
    const/4 v11, 0x0

    if-ge v7, v0, :cond_b

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x41

    if-gt v13, v12, :cond_2

    const/16 v13, 0x5b

    if-ge v12, v13, :cond_2

    add-int/lit8 v12, v12, -0x41

    goto :goto_5

    :cond_2
    const/16 v13, 0x61

    if-gt v13, v12, :cond_3

    const/16 v13, 0x7b

    if-ge v12, v13, :cond_3

    add-int/lit8 v12, v12, -0x47

    goto :goto_5

    :cond_3
    const/16 v13, 0x30

    if-gt v13, v12, :cond_4

    const/16 v13, 0x3a

    if-ge v12, v13, :cond_4

    add-int/lit8 v12, v12, 0x4

    goto :goto_5

    :cond_4
    const/16 v13, 0x2b

    if-eq v12, v13, :cond_9

    const/16 v13, 0x2d

    if-ne v12, v13, :cond_5

    goto :goto_4

    :cond_5
    const/16 v13, 0x2f

    if-eq v12, v13, :cond_8

    const/16 v13, 0x5f

    if-ne v12, v13, :cond_6

    goto :goto_3

    :cond_6
    if-eq v12, v4, :cond_a

    if-eq v12, v3, :cond_a

    if-eq v12, v2, :cond_a

    if-ne v12, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v6, v11

    goto :goto_8

    :cond_8
    :goto_3
    const/16 v12, 0x3f

    goto :goto_5

    :cond_9
    :goto_4
    const/16 v12, 0x3e

    :goto_5
    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    rem-int/lit8 v11, v8, 0x4

    if-nez v11, :cond_a

    add-int/lit8 v11, v10, 0x1

    shr-int/lit8 v12, v9, 0x10

    int-to-byte v12, v12

    aput-byte v12, v6, v10

    add-int/lit8 v12, v10, 0x2

    shr-int/lit8 v13, v9, 0x8

    int-to-byte v13, v13

    aput-byte v13, v6, v11

    add-int/lit8 v10, v10, 0x3

    int-to-byte v11, v9

    aput-byte v11, v6, v12

    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    rem-int/lit8 v8, v8, 0x4

    const/4 p0, 0x1

    if-eq v8, p0, :cond_7

    const/4 p0, 0x2

    if-eq v8, p0, :cond_d

    const/4 p0, 0x3

    if-eq v8, p0, :cond_c

    goto :goto_7

    :cond_c
    shl-int/lit8 p0, v9, 0x6

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    aput-byte v1, v6, v10

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    aput-byte p0, v6, v0

    goto :goto_7

    :cond_d
    shl-int/lit8 p0, v9, 0xc

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    aput-byte p0, v6, v10

    move v10, v0

    :goto_7
    if-ne v10, v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    const-string p0, "copyOf(...)"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    if-eqz v6, :cond_f

    new-instance p0, Ln10/k;

    invoke-direct {p0, v6}, Ln10/k;-><init>([B)V

    return-object p0

    :cond_f
    return-object v11
.end method

.method public static p(Ljava/lang/String;)Ln10/k;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lo10/b;->a(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lo10/b;->a(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ln10/k;

    invoke-direct {p0, v1}, Ln10/k;-><init>([B)V

    return-object p0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Lpv/a;)Lvp/a;
    .locals 10

    new-instance v3, Lfr/q;

    const/16 p0, 0x8

    invoke-direct {v3, p0}, Lfr/q;-><init>(I)V

    new-instance v4, Lae/l;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, Lae/l;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p0, 0x36ee80

    int-to-long v5, p0

    add-long v1, v0, v5

    new-instance v0, Lvp/a;

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/16 v9, 0x3c

    invoke-direct/range {v0 .. v9}, Lvp/a;-><init>(JLfr/q;Lae/l;DDI)V

    return-object v0
.end method

.method public static s(Ljava/lang/String;)Ln10/k;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln10/k;

    sget-object v1, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ln10/k;-><init>([B)V

    iput-object p0, v0, Ln10/k;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static u([B)Ln10/k;
    .locals 8

    sget-object v0, Ln10/k;->d:Ln10/k;

    array-length v0, p0

    array-length v1, p0

    int-to-long v2, v1

    const/4 v1, 0x0

    int-to-long v4, v1

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lzg/c;->g(JJJ)V

    new-instance v2, Ln10/k;

    invoke-static {v1, v0, p0}, Ldw/m;->j1(II[B)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ln10/k;-><init>([B)V

    return-object v2
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/app/Activity;

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public build()Lri/a;
    .locals 1

    new-instance v0, Lri/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Lqj/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lki/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-class v1, Lki/a;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public g(Lpv/a;Lorg/json/JSONObject;)Lvp/a;
    .locals 0

    invoke-static {p1}, Lki/a;->r(Lpv/a;)Lvp/a;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/app/Activity;

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public handleResponse(Luu/l;Lio/ably/lib/types/ErrorInfo;)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    sget-object p2, Lbv/m;->b:Lcom/google/gson/Gson;

    new-instance v0, Ljava/lang/String;

    iget-object p1, p1, Luu/l;->e:[B

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const-class p1, [Ljava/lang/Long;

    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Long;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    return-object p1

    :cond_0
    invoke-static {p2}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lki/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    const-class v0, Lki/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public j(J)J
    .locals 0

    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public k()Ldg/l;
    .locals 1

    new-instance v0, Ldg/l;

    invoke-direct {v0}, Ldg/l;-><init>()V

    return-object v0
.end method

.method public l(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public m(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onScrollLimit(IIIZ)V
    .locals 0

    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    return-void
.end method

.method public q(Ljava/util/Set;)Lri/b;
    .locals 1

    const-string v0, "tracingHeadersTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lki/a;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lki/a;-><init>(I)V

    return-object p1
.end method

.method public t(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lki/a;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "AllSampler { sample=true }"

    return-object v0

    :sswitch_1
    const-string v0, "CompositionErrorContext"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public v(II)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public x()Lri/b;
    .locals 2

    new-instance v0, Lki/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lki/a;-><init>(I)V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lki/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqg;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqb;->zzd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzba()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzl()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzh()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzab()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzaf()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zzd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12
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
