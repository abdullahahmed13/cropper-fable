.class public final synthetic Lub/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lub/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lub/y0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly/n;

    new-instance v0, Lj2/c;

    iget v1, p1, Ly/n;->a:F

    iget v2, p1, Ly/n;->b:F

    iget v3, p1, Ly/n;->c:F

    iget p1, p1, Ly/n;->d:F

    invoke-direct {v0, v1, v2, v3, p1}, Lj2/c;-><init>(FFFF)V

    return-object v0

    :pswitch_0
    check-cast p1, Lj2/c;

    new-instance v0, Ly/n;

    iget v1, p1, Lj2/c;->a:F

    iget v2, p1, Lj2/c;->b:F

    iget v3, p1, Lj2/c;->c:F

    iget p1, p1, Lj2/c;->d:F

    invoke-direct {v0, v1, v2, v3, p1}, Ly/n;-><init>(FFFF)V

    return-object v0

    :pswitch_1
    check-cast p1, Ly/l;

    iget v0, p1, Ly/l;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    iget p1, p1, Ly/l;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    int-to-long v2, v0

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance p1, Ld4/l;

    invoke-direct {p1, v0, v1}, Ld4/l;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, Ld4/l;

    new-instance v0, Ly/l;

    iget-wide v1, p1, Ld4/l;->a:J

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int p1, v3

    int-to-float p1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-direct {v0, p1, v1}, Ly/l;-><init>(FF)V

    return-object v0

    :pswitch_3
    check-cast p1, Ly/l;

    iget v0, p1, Ly/l;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p1, p1, Ly/l;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Ld4/j;

    invoke-direct {p1, v0, v1}, Ld4/j;-><init>(J)V

    return-object p1

    :pswitch_4
    check-cast p1, Ld4/j;

    new-instance v0, Ly/l;

    iget-wide v1, p1, Ld4/j;->a:J

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int p1, v3

    int-to-float p1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-direct {v0, p1, v1}, Ly/l;-><init>(FF)V

    return-object v0

    :pswitch_5
    check-cast p1, Ly/l;

    iget v0, p1, Ly/l;->a:F

    iget p1, p1, Ly/l;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Lj2/b;

    invoke-direct {p1, v0, v1}, Lj2/b;-><init>(J)V

    return-object p1

    :pswitch_6
    check-cast p1, Lj2/b;

    new-instance v0, Ly/l;

    iget-wide v1, p1, Lj2/b;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, Lj2/b;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Ly/l;-><init>(FF)V

    return-object v0

    :pswitch_7
    check-cast p1, Ly/l;

    iget v0, p1, Ly/l;->a:F

    iget p1, p1, Ly/l;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Lj2/e;

    invoke-direct {p1, v0, v1}, Lj2/e;-><init>(J)V

    return-object p1

    :pswitch_8
    check-cast p1, Lj2/e;

    new-instance v0, Ly/l;

    iget-wide v1, p1, Lj2/e;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, Lj2/e;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Ly/l;-><init>(FF)V

    return-object v0

    :pswitch_9
    check-cast p1, Ly/l;

    iget v0, p1, Ly/l;->a:F

    iget p1, p1, Ly/l;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Ld4/g;

    invoke-direct {p1, v0, v1}, Ld4/g;-><init>(J)V

    return-object p1

    :pswitch_a
    check-cast p1, Ld4/g;

    new-instance v0, Ly/l;

    iget-wide v1, p1, Ld4/g;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, Ld4/g;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Ly/l;-><init>(FF)V

    return-object v0

    :pswitch_b
    check-cast p1, Ly/k;

    iget p1, p1, Ly/k;->a:F

    new-instance v0, Ld4/f;

    invoke-direct {v0, p1}, Ld4/f;-><init>(F)V

    return-object v0

    :pswitch_c
    check-cast p1, Ld4/f;

    new-instance v0, Ly/k;

    iget p1, p1, Ld4/f;->a:F

    invoke-direct {v0, p1}, Ly/k;-><init>(F)V

    return-object v0

    :pswitch_d
    check-cast p1, Ly/k;

    iget p1, p1, Ly/k;->a:F

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ly/k;

    int-to-float p1, p1

    invoke-direct {v0, p1}, Ly/k;-><init>(F)V

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ly/k;

    invoke-direct {v0, p1}, Ly/k;-><init>(F)V

    return-object v0

    :pswitch_10
    check-cast p1, Ly/y0;

    iget-wide v0, p1, Ly/y0;->f:J

    iget-object v2, p1, Ly/y0;->h:Lb2/z;

    if-eqz v2, :cond_2

    sget-object v3, Ly/u1;->a:Lub/y0;

    iget-object v4, p1, Ly/y0;->g:Ls7/d;

    invoke-virtual {v2, p1, v3, v4}, Lb2/z;->d(Ljava/lang/Object;Lqw/l;Lqw/a;)V

    :cond_2
    iget-wide v2, p1, Ly/y0;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p1, Ly/y0;->o:Ly/s0;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Ly/s0;->a:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    invoke-virtual {p1}, Ly/y0;->k()V

    goto :goto_1

    :cond_3
    iput-wide v2, v0, Ly/s0;->g:J

    iget-object v1, v0, Ly/s0;->b:Ly/d2;

    if-nez v1, :cond_5

    iget-object v1, v0, Ly/s0;->e:Ly/k;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ly/k;->a(I)F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    iget-wide v1, p1, Ly/y0;->f:J

    long-to-double v1, v1

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Lsw/a;->j0(D)J

    move-result-wide v1

    iput-wide v1, v0, Ly/s0;->h:J

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ly/y0;->n()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Ly/h;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, " : "

    invoke-static {v0, v1}, Lk/p;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    instance-of v1, p1, [Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lqw/l;

    const-string v0, "emit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain_cache"

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Lqw/l;

    const-string v0, "emit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain_cache"

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Lqw/l;

    const-string v0, "emit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain_cache"

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lqw/l;

    const-string v0, "emit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain_cache"

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Lqw/l;

    const-string v0, "emit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain_cache"

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ln9/a;

    const-string v0, "cursor"

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lqw/l;

    const-string v0, "emit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain_cache"

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Ln9/k;

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ln9/k;->b(ILjava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Lqw/l;

    const-string v0, "emit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Lqw/l;

    const-string v0, "emit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
