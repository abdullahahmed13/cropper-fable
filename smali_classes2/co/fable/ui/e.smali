.class public final synthetic Lco/fable/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:[F


# direct methods
.method public synthetic constructor <init>(FFJ[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/ui/e;->a:F

    iput p2, p0, Lco/fable/ui/e;->b:F

    iput-wide p3, p0, Lco/fable/ui/e;->c:J

    iput-object p5, p0, Lco/fable/ui/e;->d:[F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lm2/e;

    const-string v0, "$this$drawBehind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lm2/e;->h0()Lk4/c;

    move-result-object v0

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v1

    invoke-static {}, Lk2/h0;->h()Lk2/g;

    move-result-object v8

    iget v0, p0, Lco/fable/ui/e;->a:F

    invoke-interface {p1, v0}, Ld4/c;->d0(F)F

    move-result v2

    invoke-virtual {v8, v2}, Lk2/g;->l(F)V

    iget-wide v2, p0, Lco/fable/ui/e;->c:J

    invoke-virtual {v8, v2, v3}, Lk2/g;->e(J)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lk2/g;->m(I)V

    new-instance v2, Lk2/j;

    new-instance v3, Landroid/graphics/DashPathEffect;

    iget-object v4, p0, Lco/fable/ui/e;->d:[F

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v2, v3}, Lk2/j;-><init>(Landroid/graphics/DashPathEffect;)V

    invoke-virtual {v8, v2}, Lk2/g;->h(Lk2/j;)V

    invoke-interface {p1, v0}, Ld4/c;->d0(F)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-interface {p1, v0}, Ld4/c;->d0(F)F

    move-result v4

    div-float/2addr v4, v3

    invoke-interface {p1}, Lm2/e;->c()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {p1, v0}, Ld4/c;->d0(F)F

    move-result v6

    div-float/2addr v6, v3

    sub-float/2addr v5, v6

    invoke-interface {p1}, Lm2/e;->c()J

    move-result-wide v6

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {p1, v0}, Ld4/c;->d0(F)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v6, v0

    iget v0, p0, Lco/fable/ui/e;->b:F

    move v3, v4

    move v4, v5

    move v5, v6

    invoke-interface {p1, v0}, Ld4/c;->d0(F)F

    move-result v6

    invoke-interface {p1, v0}, Ld4/c;->d0(F)F

    move-result v7

    invoke-interface/range {v1 .. v8}, Lk2/v;->t(FFFFFFLk2/s0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
