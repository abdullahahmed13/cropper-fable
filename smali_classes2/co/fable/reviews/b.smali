.class public final synthetic Lco/fable/reviews/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ld2/t;

.field public final synthetic e:Lqw/l;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FIZLd2/t;Lqw/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/reviews/b;->a:F

    iput p2, p0, Lco/fable/reviews/b;->b:I

    iput-boolean p3, p0, Lco/fable/reviews/b;->c:Z

    iput-object p4, p0, Lco/fable/reviews/b;->d:Ld2/t;

    iput-object p5, p0, Lco/fable/reviews/b;->e:Lqw/l;

    iput p6, p0, Lco/fable/reviews/b;->f:I

    iput p7, p0, Lco/fable/reviews/b;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/reviews/b;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    iget v0, p0, Lco/fable/reviews/b;->a:F

    iget v1, p0, Lco/fable/reviews/b;->b:I

    iget-boolean v2, p0, Lco/fable/reviews/b;->c:Z

    iget-object v3, p0, Lco/fable/reviews/b;->d:Ld2/t;

    iget-object v4, p0, Lco/fable/reviews/b;->e:Lqw/l;

    iget v7, p0, Lco/fable/reviews/b;->g:I

    invoke-static/range {v0 .. v7}, Lco/fable/reviews/c;->BookDetailRatingPill(FIZLd2/t;Lqw/l;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
