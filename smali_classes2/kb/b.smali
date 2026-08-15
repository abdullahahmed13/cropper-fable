.class public abstract Lkb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)I
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    or-int/lit8 p0, v0, 0x2

    return p0

    :cond_1
    return v0
.end method

.method public static final b([IJ)J
    .locals 6

    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    aget v0, p0, v0

    int-to-float v0, v0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_1

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v4, v0, v3

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v3, 0x1

    aget p0, p0, v3

    int-to-float p0, p0

    mul-float/2addr p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpl-float p2, p2, v5

    if-ltz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_3

    :goto_2
    move p0, p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p0, p1

    if-gez p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final rememberViewInteropNestedScrollConnection(Landroid/view/View;Ln1/l;II)Lw2/a;
    .locals 0

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln1/a3;

    move-object p2, p1

    check-cast p2, Ln1/k0;

    invoke-virtual {p2, p0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :cond_0
    check-cast p1, Ln1/k0;

    invoke-virtual {p1, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Ln1/k;->a:Ln1/c;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lkb/a;

    invoke-direct {p3, p0}, Lkb/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lkb/a;

    return-object p3
.end method
