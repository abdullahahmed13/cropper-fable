.class public final synthetic Lco/fable/reviews/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lqw/l;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FILqw/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/reviews/g0;->a:F

    iput p2, p0, Lco/fable/reviews/g0;->b:I

    iput-object p3, p0, Lco/fable/reviews/g0;->c:Lqw/l;

    iput p4, p0, Lco/fable/reviews/g0;->d:I

    iput p5, p0, Lco/fable/reviews/g0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/reviews/g0;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v4

    iget v0, p0, Lco/fable/reviews/g0;->a:F

    iget v1, p0, Lco/fable/reviews/g0;->b:I

    iget-object v2, p0, Lco/fable/reviews/g0;->c:Lqw/l;

    iget v5, p0, Lco/fable/reviews/g0;->e:I

    invoke-static/range {v0 .. v5}, Lco/fable/reviews/h0;->ReviewSlider(FILqw/l;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
