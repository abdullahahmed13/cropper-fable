.class public final Loj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loj/e;


# static fields
.field public static final b:D


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x4050000000000000L    # 64.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    sput-wide v0, Loj/a;->b:D

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    double-to-float p1, p1

    iput p1, p0, Loj/a;->a:F

    return-void
.end method


# virtual methods
.method public final d(Lqj/a;)Z
    .locals 8

    check-cast p1, Lqj/f;

    iget-object p1, p1, Lqj/f;->c:Lqj/g;

    iget-object p1, p1, Lqj/g;->c:Lzi/j;

    invoke-virtual {p1}, Lzi/j;->c()J

    move-result-wide v0

    const-wide v2, 0xf6b75ab2bc471c7L    # 2.159077715360044E-234

    mul-long/2addr v0, v2

    const-wide/high16 v2, -0x8000000000000000L

    add-long/2addr v0, v2

    iget p1, p0, Loj/a;->a:F

    float-to-double v4, p1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v4, v6

    sget-wide v6, Loj/a;->b:D

    if-gez p1, :cond_0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    add-long/2addr v4, v2

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v4, v2

    if-gez p1, :cond_1

    mul-double/2addr v4, v6

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    add-double/2addr v4, v2

    double-to-long v4, v4

    goto :goto_0

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    cmp-long p1, v0, v4

    if-gez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
