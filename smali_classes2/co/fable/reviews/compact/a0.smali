.class public final synthetic Lco/fable/reviews/compact/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ld2/t;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;Ld2/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/reviews/compact/a0;->a:F

    iput p2, p0, Lco/fable/reviews/compact/a0;->b:I

    iput-object p3, p0, Lco/fable/reviews/compact/a0;->c:Ljava/util/List;

    iput-object p4, p0, Lco/fable/reviews/compact/a0;->d:Ld2/t;

    iput p5, p0, Lco/fable/reviews/compact/a0;->e:I

    iput p6, p0, Lco/fable/reviews/compact/a0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/reviews/compact/a0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v5

    iget v0, p0, Lco/fable/reviews/compact/a0;->a:F

    iget v1, p0, Lco/fable/reviews/compact/a0;->b:I

    iget-object v2, p0, Lco/fable/reviews/compact/a0;->c:Ljava/util/List;

    iget-object v3, p0, Lco/fable/reviews/compact/a0;->d:Ld2/t;

    iget v6, p0, Lco/fable/reviews/compact/a0;->f:I

    invoke-static/range {v0 .. v6}, Lco/fable/reviews/compact/b0;->RatingsHistogram(FILjava/util/List;Ld2/t;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
