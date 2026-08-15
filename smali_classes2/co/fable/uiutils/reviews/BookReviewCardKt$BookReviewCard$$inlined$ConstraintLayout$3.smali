.class public final Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$3;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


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
        "Lqw/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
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
.field final synthetic $constraintSet:Lj4/l;

.field final synthetic $remeasureRequesterState:Ln1/e1;


# direct methods
.method public constructor <init>(Ln1/e1;Lj4/l;)V
    .locals 0

    iput-object p1, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$3;->$remeasureRequesterState:Ln1/e1;

    iput-object p2, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$3;->$constraintSet:Lj4/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$3;->$remeasureRequesterState:Ln1/e1;

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$3;->$constraintSet:Lj4/l;

    iput-boolean v2, v0, Lj4/l;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
