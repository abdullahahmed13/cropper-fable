.class public final Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$4;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/uiutils/reviews/BookReviewCardKt;->BookReviewCard(Lco/fable/uiutils/reviews/p;Ljava/util/List;Lco/fable/uiutils/reviews/BookReviewCardConfig;Lqw/l;Ld2/t;Lqw/a;Lco/fable/data/AnalyticsOrigin;ZLn1/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lqw/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ll3/b0;",
        "",
        "invoke",
        "(Ll3/b0;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $measurer:Lj4/r;


# direct methods
.method public constructor <init>(Lj4/r;)V
    .locals 0

    iput-object p1, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$4;->$measurer:Lj4/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ll3/b0;

    iget-object v0, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$4;->$measurer:Lj4/r;

    invoke-static {p1, v0}, Lj4/u;->a(Ll3/b0;Lj4/r;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
