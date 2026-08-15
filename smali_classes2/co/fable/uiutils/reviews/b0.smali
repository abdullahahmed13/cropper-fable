.class public final synthetic Lco/fable/uiutils/reviews/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ld2/t;

.field public final synthetic b:Lco/fable/uiutils/reviews/p;

.field public final synthetic c:Lco/fable/uiutils/reviews/BookReviewCardConfig;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lco/fable/data/SpiceLevel;

.field public final synthetic r:Lqw/a;

.field public final synthetic v:Lqw/a;

.field public final synthetic x:Lqw/a;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ld2/t;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;JLjava/util/List;ZLco/fable/data/SpiceLevel;Lqw/a;Lqw/a;Lqw/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/reviews/b0;->a:Ld2/t;

    iput-object p2, p0, Lco/fable/uiutils/reviews/b0;->b:Lco/fable/uiutils/reviews/p;

    iput-object p3, p0, Lco/fable/uiutils/reviews/b0;->c:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    iput-wide p4, p0, Lco/fable/uiutils/reviews/b0;->d:J

    iput-object p6, p0, Lco/fable/uiutils/reviews/b0;->e:Ljava/util/List;

    iput-boolean p7, p0, Lco/fable/uiutils/reviews/b0;->f:Z

    iput-object p8, p0, Lco/fable/uiutils/reviews/b0;->g:Lco/fable/data/SpiceLevel;

    iput-object p9, p0, Lco/fable/uiutils/reviews/b0;->r:Lqw/a;

    iput-object p10, p0, Lco/fable/uiutils/reviews/b0;->v:Lqw/a;

    iput-object p11, p0, Lco/fable/uiutils/reviews/b0;->x:Lqw/a;

    iput p12, p0, Lco/fable/uiutils/reviews/b0;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/reviews/b0;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v12

    iget-object v0, p0, Lco/fable/uiutils/reviews/b0;->a:Ld2/t;

    iget-object v1, p0, Lco/fable/uiutils/reviews/b0;->b:Lco/fable/uiutils/reviews/p;

    iget-object v2, p0, Lco/fable/uiutils/reviews/b0;->c:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    iget-wide v3, p0, Lco/fable/uiutils/reviews/b0;->d:J

    iget-object v5, p0, Lco/fable/uiutils/reviews/b0;->e:Ljava/util/List;

    iget-boolean v6, p0, Lco/fable/uiutils/reviews/b0;->f:Z

    iget-object v7, p0, Lco/fable/uiutils/reviews/b0;->g:Lco/fable/data/SpiceLevel;

    iget-object v8, p0, Lco/fable/uiutils/reviews/b0;->r:Lqw/a;

    iget-object v9, p0, Lco/fable/uiutils/reviews/b0;->v:Lqw/a;

    iget-object v10, p0, Lco/fable/uiutils/reviews/b0;->x:Lqw/a;

    invoke-static/range {v0 .. v12}, Lco/fable/uiutils/reviews/c0;->ReviewRatingAndText-gF0flNs(Ld2/t;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;JLjava/util/List;ZLco/fable/data/SpiceLevel;Lqw/a;Lqw/a;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
