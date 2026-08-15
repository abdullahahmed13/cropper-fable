.class public final synthetic Lco/fable/reviews/stars/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Lco/fable/reviews/stars/b;->a:I

    iput p1, p0, Lco/fable/reviews/stars/b;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/reviews/stars/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le3/c2;

    const-string v0, "padding"

    iput-object v0, p1, Le3/c2;->a:Ljava/lang/String;

    new-instance v0, Ld4/f;

    iget v1, p0, Lco/fable/reviews/stars/b;->b:F

    invoke-direct {v0, v1}, Ld4/f;-><init>(F)V

    iput-object v0, p1, Le3/c2;->b:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lm2/c;

    const-string p1, "$this$drawWithContent"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    check-cast p1, Ld3/k0;

    invoke-virtual {p1}, Ld3/k0;->b()V

    new-instance v1, Lk2/c1;

    sget-wide v2, Lk2/y;->l:J

    invoke-direct {v1, v2, v3}, Lk2/c1;-><init>(J)V

    iget p1, p0, Lco/fable/reviews/stars/b;->b:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lm2/e;->r(Lm2/e;Lk2/t;JJFLm2/f;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lm2/c;

    const-string p1, "$this$drawWithContent"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    check-cast p1, Ld3/k0;

    invoke-virtual {p1}, Ld3/k0;->b()V

    new-instance v1, Lk2/c1;

    sget-wide v2, Lk2/y;->l:J

    invoke-direct {v1, v2, v3}, Lk2/c1;-><init>(J)V

    iget p1, p0, Lco/fable/reviews/stars/b;->b:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lm2/e;->r(Lm2/e;Lk2/t;JJFLm2/f;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
