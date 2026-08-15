.class public final Lpd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd/c0;


# static fields
.field public static final b:Lpd/e;

.field public static final c:Lpd/e;

.field public static final d:Lpd/e;

.field public static final e:Lpd/e;

.field public static final f:Lpd/e;

.field public static final g:Lpd/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lpd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpd/e;-><init>(I)V

    sput-object v0, Lpd/e;->b:Lpd/e;

    new-instance v0, Lpd/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpd/e;-><init>(I)V

    sput-object v0, Lpd/e;->c:Lpd/e;

    new-instance v0, Lpd/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpd/e;-><init>(I)V

    sput-object v0, Lpd/e;->d:Lpd/e;

    new-instance v0, Lpd/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpd/e;-><init>(I)V

    sput-object v0, Lpd/e;->e:Lpd/e;

    new-instance v0, Lpd/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpd/e;-><init>(I)V

    sput-object v0, Lpd/e;->f:Lpd/e;

    new-instance v0, Lpd/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpd/e;-><init>(I)V

    sput-object v0, Lpd/e;->g:Lpd/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpd/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lqd/c;F)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpd/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lqd/c;->D()Lqd/b;

    move-result-object v0

    sget-object v1, Lqd/b;->BEGIN_ARRAY:Lqd/b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqd/c;->a()V

    :cond_1
    invoke-virtual {p1}, Lqd/c;->u()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1}, Lqd/c;->u()D

    move-result-wide v2

    double-to-float v2, v2

    :goto_1
    invoke-virtual {p1}, Lqd/c;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lqd/c;->e0()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lqd/c;->d()V

    :cond_3
    new-instance p1, Lsd/b;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, p2

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    invoke-direct {p1, v1, v2}, Lsd/b;-><init>(FF)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Lqd/c;->D()Lqd/b;

    move-result-object v0

    sget-object v1, Lqd/b;->BEGIN_ARRAY:Lqd/b;

    if-ne v0, v1, :cond_4

    invoke-static {p1, p2}, Lpd/m;->b(Lqd/c;F)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_3

    :cond_4
    sget-object v1, Lqd/b;->BEGIN_OBJECT:Lqd/b;

    if-ne v0, v1, :cond_5

    invoke-static {p1, p2}, Lpd/m;->b(Lqd/c;F)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_3

    :cond_5
    sget-object v1, Lqd/b;->NUMBER:Lqd/b;

    if-ne v0, v1, :cond_7

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lqd/c;->u()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-virtual {p1}, Lqd/c;->u()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    invoke-virtual {p1}, Lqd/c;->p()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lqd/c;->e0()V

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_3
    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Cannot convert json to point. Next token is "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-static {p1, p2}, Lpd/m;->b(Lqd/c;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lpd/m;->d(Lqd/c;)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1}, Lpd/m;->d(Lqd/c;)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Lqd/c;->D()Lqd/b;

    move-result-object p2

    sget-object v0, Lqd/b;->BEGIN_ARRAY:Lqd/b;

    if-ne p2, v0, :cond_8

    const/4 p2, 0x1

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lqd/c;->a()V

    :cond_9
    invoke-virtual {p1}, Lqd/c;->u()D

    move-result-wide v0

    invoke-virtual {p1}, Lqd/c;->u()D

    move-result-wide v2

    invoke-virtual {p1}, Lqd/c;->u()D

    move-result-wide v4

    invoke-virtual {p1}, Lqd/c;->D()Lqd/b;

    move-result-object v6

    sget-object v7, Lqd/b;->NUMBER:Lqd/b;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-ne v6, v7, :cond_a

    invoke-virtual {p1}, Lqd/c;->u()D

    move-result-wide v6

    goto :goto_5

    :cond_a
    move-wide v6, v8

    :goto_5
    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lqd/c;->d()V

    :cond_b
    cmpg-double p1, v0, v8

    if-gtz p1, :cond_c

    cmpg-double p1, v2, v8

    if-gtz p1, :cond_c

    cmpg-double p1, v4, v8

    if-gtz p1, :cond_c

    const-wide p1, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, p1

    mul-double/2addr v2, p1

    mul-double/2addr v4, p1

    cmpg-double v8, v6, v8

    if-gtz v8, :cond_c

    mul-double/2addr v6, p1

    :cond_c
    double-to-int p1, v6

    double-to-int p2, v0

    double-to-int v0, v2

    double-to-int v1, v4

    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
