.class public final Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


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
        "Lqw/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "(Ln1/l;I)V",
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
.field final synthetic $bookColor$inlined:J

.field final synthetic $config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

.field final synthetic $contentTracker:Ln1/e1;

.field final synthetic $location$inlined:Lco/fable/data/AnalyticsOrigin;

.field final synthetic $onEvent$inlined:Lqw/l;

.field final synthetic $onHelpersChanged:Lqw/a;

.field final synthetic $onSpoilerVisible$inlined:Lqw/a;

.field final synthetic $scope:Lj4/i;

.field final synthetic $spoilerVisible$inlined:Z

.field final synthetic $state$inlined:Lco/fable/uiutils/reviews/p;

.field final synthetic $tags$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ln1/e1;Lj4/i;Lqw/a;Lco/fable/uiutils/reviews/BookReviewCardConfig;Lco/fable/uiutils/reviews/p;Lqw/l;Lco/fable/data/AnalyticsOrigin;JLjava/util/List;ZLqw/a;)V
    .locals 0

    iput-object p1, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$contentTracker:Ln1/e1;

    iput-object p2, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$scope:Lj4/i;

    iput-object p3, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onHelpersChanged:Lqw/a;

    iput-object p4, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    iput-object p5, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    iput-object p6, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    iput-object p7, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$location$inlined:Lco/fable/data/AnalyticsOrigin;

    iput-wide p8, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$bookColor$inlined:J

    iput-object p10, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$tags$inlined:Ljava/util/List;

    iput-boolean p11, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$spoilerVisible$inlined:Z

    iput-object p12, p0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onSpoilerVisible$inlined:Lqw/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->invoke(Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ln1/l;I)V
    .locals 33

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object/from16 v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1}, Ln1/k0;->D()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Ln1/k0;->U()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v1, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$contentTracker:Ln1/e1;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$scope:Lj4/i;

    .line 6
    iget v14, v1, Lj4/i;->b:I

    .line 7
    invoke-virtual {v1}, Lj4/i;->g()V

    .line 8
    iget-object v1, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$scope:Lj4/i;

    .line 9
    move-object/from16 v15, p1

    check-cast v15, Ln1/k0;

    const v2, -0x10456657    # -1.1549995E29f

    invoke-virtual {v15, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v1}, Lj4/i;->f()Lod/c;

    move-result-object v1

    iget-object v1, v1, Lod/c;->b:Ljava/lang/Object;

    check-cast v1, Lj4/i;

    .line 10
    invoke-virtual {v1}, Lj4/i;->e()Lj4/d;

    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lj4/i;->e()Lj4/d;

    move-result-object v7

    .line 12
    invoke-virtual {v1}, Lj4/i;->e()Lj4/d;

    move-result-object v8

    .line 13
    invoke-virtual {v1}, Lj4/i;->e()Lj4/d;

    move-result-object v9

    .line 14
    iget-object v1, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-virtual {v1}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->c()Z

    move-result v1

    sget-object v10, Ld2/q;->a:Ld2/q;

    sget-object v11, Ln1/k;->a:Ln1/c;

    if-eqz v1, :cond_7

    const v1, -0x1046128a

    invoke-virtual {v15, v1}, Ln1/k0;->b0(I)V

    .line 15
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2

    .line 16
    sget-object v1, Lco/fable/uiutils/reviews/l;->b:Lco/fable/uiutils/reviews/l;

    .line 17
    invoke-virtual {v15, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 18
    :cond_2
    check-cast v1, Lqw/l;

    invoke-static {v10, v2, v1}, Lj4/i;->b(Ld2/t;Lj4/d;Lqw/l;)Ld2/t;

    move-result-object v1

    .line 19
    iget-object v2, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    .line 20
    iget-object v2, v2, Lco/fable/uiutils/reviews/p;->e:Ljava/lang/String;

    .line 21
    iget-object v3, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    invoke-virtual {v15, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 22
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v11, :cond_4

    .line 23
    :cond_3
    new-instance v4, Lco/fable/uiutils/reviews/m;

    iget-object v3, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    iget-object v5, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lco/fable/uiutils/reviews/m;-><init>(Lqw/l;Lco/fable/uiutils/reviews/p;I)V

    .line 24
    invoke-virtual {v15, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 25
    :cond_4
    move-object v3, v4

    check-cast v3, Lqw/a;

    .line 26
    iget-object v4, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    invoke-virtual {v15, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    invoke-virtual {v15, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$location$inlined:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v15, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 27
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v11, :cond_6

    .line 28
    :cond_5
    new-instance v5, Lax/r1;

    iget-object v4, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    iget-object v6, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    iget-object v13, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$location$inlined:Lco/fable/data/AnalyticsOrigin;

    const/16 v12, 0x9

    invoke-direct {v5, v4, v6, v13, v12}, Lax/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    invoke-virtual {v15, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 30
    :cond_6
    move-object v4, v5

    check-cast v4, Lqw/a;

    const/4 v6, 0x0

    move-object/from16 v5, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lco/fable/uiutils/reviews/s;->ReviewContextMenu(Ld2/t;Ljava/lang/String;Lqw/a;Lqw/a;Ln1/l;I)V

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v15, v1}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_7
    move-object/from16 v5, p1

    const/4 v1, 0x0

    const v2, -0x103a9afc

    .line 33
    invoke-virtual {v15, v2}, Ln1/k0;->b0(I)V

    .line 34
    invoke-virtual {v15, v1}, Ln1/k0;->r(Z)V

    .line 35
    :goto_1
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    .line 36
    invoke-static {v15}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v1

    .line 37
    :cond_8
    check-cast v1, Le0/m;

    .line 38
    new-instance v2, Lwc/h;

    .line 39
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    .line 40
    invoke-virtual {v15, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    .line 41
    invoke-direct {v2, v4}, Lwc/h;-><init>(Landroid/content/Context;)V

    .line 42
    iget-object v4, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    .line 43
    iget-object v4, v4, Lco/fable/uiutils/reviews/p;->g:Ljava/lang/String;

    .line 44
    iput-object v4, v2, Lwc/h;->c:Ljava/lang/Object;

    .line 45
    sget v4, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v2, v4}, Lwc/h;->d(I)V

    .line 46
    invoke-virtual {v2}, Lwc/h;->a()Lwc/j;

    move-result-object v2

    .line 47
    iget-object v4, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    .line 48
    iget-object v4, v4, Lco/fable/uiutils/reviews/p;->h:Ljava/lang/String;

    .line 49
    sget-object v6, Lb3/i;->b:Lb3/h;

    const/16 v12, 0x1c

    int-to-float v12, v12

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x1

    .line 50
    invoke-static {v10, v13, v12, v14}, Lg0/b;->s(Ld2/t;FFI)Ld2/t;

    move-result-object v12

    const/16 v13, 0xa8

    int-to-float v13, v13

    .line 51
    invoke-static {v12, v13}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v12

    const v13, 0x3f30a3d7    # 0.69f

    const/4 v14, 0x0

    .line 52
    invoke-static {v13, v12, v14}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v12

    .line 53
    sget v13, Lco/fable/ui/m;->g:F

    invoke-static {v13}, Lo0/i;->c(F)Lo0/h;

    move-result-object v13

    invoke-static {v12, v13}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v12

    .line 54
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_9

    .line 55
    sget-object v13, Lco/fable/uiutils/reviews/l;->c:Lco/fable/uiutils/reviews/l;

    .line 56
    invoke-virtual {v15, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 57
    :cond_9
    check-cast v13, Lqw/l;

    invoke-static {v12, v7, v13}, Lj4/i;->b(Ld2/t;Lj4/d;Lqw/l;)Ld2/t;

    move-result-object v12

    .line 58
    iget-object v13, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-virtual {v13}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->a()Z

    move-result v13

    new-instance v14, Lco/fable/uiutils/reviews/o;

    move-object/from16 v19, v2

    iget-object v2, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    move-object/from16 v20, v3

    iget-object v3, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    move-object/from16 v21, v4

    iget-object v4, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-direct {v14, v1, v2, v3, v4}, Lco/fable/uiutils/reviews/o;-><init>(Le0/m;Lqw/l;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;)V

    const/4 v1, 0x0

    invoke-static {v12, v13, v14, v5, v1}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v3

    const/high16 v12, 0x180000

    const/16 v13, 0x3b8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object v0, v11

    move-object/from16 v27, v14

    move-object/from16 v1, v19

    move-object/from16 v28, v20

    move-object/from16 v30, v23

    move-object/from16 v11, p1

    move-object v14, v2

    move-object/from16 v2, v21

    .line 59
    invoke-static/range {v1 .. v13}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    .line 60
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    .line 61
    invoke-static {v15}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v1

    .line 62
    :cond_a
    move-object v3, v1

    check-cast v3, Le0/m;

    .line 63
    invoke-virtual {v15, v14}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 64
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v0, :cond_c

    .line 65
    :cond_b
    new-instance v2, Lco/fable/fable/ui/main/bookshelf/lists/d0;

    const/4 v1, 0x7

    invoke-direct {v2, v14, v1}, Lco/fable/fable/ui/main/bookshelf/lists/d0;-><init>(Lj4/d;I)V

    .line 66
    invoke-virtual {v15, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 67
    :cond_c
    check-cast v2, Lqw/l;

    move-object/from16 v1, v22

    move-object/from16 v9, v30

    invoke-static {v9, v1, v2}, Lj4/i;->b(Ld2/t;Lj4/d;Lqw/l;)Ld2/t;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v1, 0x6

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 68
    invoke-static {v6, v1, v4, v5, v10}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v4

    move-object/from16 v11, p0

    .line 69
    iget-object v5, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    invoke-virtual {v15, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    invoke-virtual {v15, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v15, v6}, Ln1/k0;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    .line 70
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v0, :cond_e

    .line 71
    :cond_d
    new-instance v6, Lco/fable/uiutils/reviews/n;

    iget-object v5, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    iget-object v7, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    iget-object v8, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    const/4 v12, 0x1

    invoke-direct {v6, v5, v7, v8, v12}, Lco/fable/uiutils/reviews/n;-><init>(Lqw/l;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;I)V

    .line 72
    invoke-virtual {v15, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 73
    :cond_e
    move-object v7, v6

    check-cast v7, Lqw/a;

    const/16 v8, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 74
    invoke-static/range {v2 .. v8}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v2

    move v3, v1

    move-object v1, v2

    .line 75
    iget-object v2, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    move v4, v3

    .line 76
    iget-object v3, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    move v6, v4

    .line 77
    iget-wide v4, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$bookColor$inlined:J

    move v7, v6

    .line 78
    iget-object v6, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$tags$inlined:Ljava/util/List;

    move v8, v7

    .line 79
    iget-boolean v7, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$spoilerVisible$inlined:Z

    move v12, v8

    .line 80
    iget-object v8, v2, Lco/fable/uiutils/reviews/p;->n:Lco/fable/data/SpiceLevel;

    .line 81
    iget-object v13, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    invoke-virtual {v15, v13}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    iget-object v10, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    invoke-virtual {v15, v10}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v13

    iget-object v13, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v15, v13}, Ln1/k0;->e(I)Z

    move-result v13

    or-int/2addr v10, v13

    .line 82
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_10

    if-ne v13, v0, :cond_f

    goto :goto_2

    :cond_f
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    goto :goto_3

    .line 83
    :cond_10
    :goto_2
    new-instance v13, Lco/fable/uiutils/reviews/n;

    iget-object v10, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    iget-object v12, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    move-object/from16 v19, v1

    iget-object v1, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$config$inlined:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    move-object/from16 v20, v2

    const/4 v2, 0x2

    invoke-direct {v13, v10, v12, v1, v2}, Lco/fable/uiutils/reviews/n;-><init>(Lqw/l;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;I)V

    .line 84
    invoke-virtual {v15, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 85
    :goto_3
    check-cast v13, Lqw/a;

    .line 86
    iget-object v1, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    invoke-virtual {v15, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    invoke-virtual {v15, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 87
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v0, :cond_12

    .line 88
    :cond_11
    new-instance v2, Lco/fable/uiutils/reviews/m;

    iget-object v1, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onEvent$inlined:Lqw/l;

    iget-object v10, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    const/4 v12, 0x1

    invoke-direct {v2, v1, v10, v12}, Lco/fable/uiutils/reviews/m;-><init>(Lqw/l;Lco/fable/uiutils/reviews/p;I)V

    .line 89
    invoke-virtual {v15, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 90
    :cond_12
    move-object v10, v2

    check-cast v10, Lqw/a;

    .line 91
    iget-object v1, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onSpoilerVisible$inlined:Lqw/a;

    invoke-virtual {v15, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 92
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v0, :cond_14

    .line 93
    :cond_13
    new-instance v2, Laz/o;

    iget-object v1, v11, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onSpoilerVisible$inlined:Lqw/a;

    const/4 v12, 0x2

    invoke-direct {v2, v12, v1}, Laz/o;-><init>(ILqw/a;)V

    .line 94
    invoke-virtual {v15, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 95
    :cond_14
    check-cast v2, Lqw/a;

    move-object/from16 v30, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v12, p1

    move-object/from16 v21, v0

    move-object v0, v11

    move-object/from16 v17, v14

    move-object/from16 v1, v19

    move-object/from16 v14, v30

    move-object v11, v2

    move-object/from16 v2, v20

    .line 96
    invoke-static/range {v1 .. v13}, Lco/fable/uiutils/reviews/c0;->ReviewRatingAndText-gF0flNs(Ld2/t;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;JLjava/util/List;ZLco/fable/data/SpiceLevel;Lqw/a;Lqw/a;Lqw/a;Ln1/l;I)V

    move-object v5, v12

    .line 97
    iget-object v1, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    .line 98
    iget-object v2, v1, Lco/fable/uiutils/reviews/p;->l:Lco/fable/core/EmojiItem;

    if-eqz v2, :cond_18

    const v1, -0x100cea8a

    .line 99
    invoke-virtual {v15, v1}, Ln1/k0;->b0(I)V

    .line 100
    sget v1, Lco/fable/ui/m;->u:F

    invoke-static {v14, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    move-object/from16 v2, v17

    .line 101
    invoke-virtual {v15, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 102
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_16

    .line 103
    :cond_15
    new-instance v4, Lco/fable/fable/ui/main/bookshelf/lists/d0;

    const/4 v3, 0x5

    invoke-direct {v4, v2, v3}, Lco/fable/fable/ui/main/bookshelf/lists/d0;-><init>(Lj4/d;I)V

    .line 104
    invoke-virtual {v15, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 105
    :cond_16
    check-cast v4, Lqw/l;

    move-object/from16 v6, v27

    invoke-static {v1, v6, v4}, Lj4/i;->b(Ld2/t;Lj4/d;Lqw/l;)Ld2/t;

    move-result-object v1

    .line 106
    sget-object v2, Ld2/b;->e:Ld2/j;

    const/4 v3, 0x0

    .line 107
    invoke-static {v2, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    .line 108
    invoke-static {v5, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 109
    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    .line 110
    invoke-static {v5, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    .line 111
    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v7, Ld3/g;->b:Ld3/f;

    .line 113
    invoke-virtual {v15}, Ln1/k0;->f0()V

    .line 114
    iget-boolean v8, v15, Ln1/k0;->S:Z

    if-eqz v8, :cond_17

    .line 115
    invoke-virtual {v15, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    .line 116
    :cond_17
    invoke-virtual {v15}, Ln1/k0;->p0()V

    .line 117
    :goto_4
    sget-object v7, Ld3/g;->g:Ld3/e;

    .line 118
    invoke-static {v5, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 119
    sget-object v2, Ld3/g;->f:Ld3/e;

    .line 120
    invoke-static {v5, v6, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 122
    sget-object v4, Ld3/g;->j:Ld3/e;

    .line 123
    invoke-static {v5, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 124
    sget-object v2, Ld3/g;->k:Ld3/d;

    .line 125
    invoke-static {v5, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    .line 126
    sget-object v2, Ld3/g;->d:Ld3/e;

    .line 127
    invoke-static {v5, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 128
    iget-object v1, v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    .line 129
    iget-object v1, v1, Lco/fable/uiutils/reviews/p;->l:Lco/fable/core/EmojiItem;

    .line 130
    invoke-virtual {v1}, Lco/fable/core/EmojiItem;->a()Ljava/lang/String;

    move-result-object v1

    .line 131
    new-instance v19, Lo3/a1;

    const/16 v2, 0x30

    invoke-static {v2}, Lh10/l;->T(I)J

    move-result-wide v22

    const-wide/16 v29, 0x0

    const v31, 0xfffffd

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v31}, Lo3/a1;-><init>(JJLs3/g0;Ls3/v;JIJI)V

    const/high16 v25, 0xc00000

    const v26, 0x1fffe

    const/4 v2, 0x0

    move v14, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v22, 0x1

    const/16 v18, 0x0

    move/from16 v23, v22

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v23, p1

    move/from16 v32, v27

    move-object/from16 v0, v28

    .line 132
    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v23

    const/4 v1, 0x1

    .line 133
    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    const/4 v15, 0x0

    .line 134
    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    move-object/from16 v14, p0

    goto/16 :goto_5

    :cond_18
    move-object v0, v15

    move/from16 v32, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v21

    move-object/from16 v6, v27

    const/4 v15, 0x0

    .line 135
    iget-object v1, v1, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    if-eqz v1, :cond_1b

    const v1, -0x100193ae

    .line 136
    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    .line 137
    sget v1, Lco/fable/ui/m;->u:F

    invoke-static {v14, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    .line 138
    invoke-virtual {v0, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 139
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_19

    if-ne v7, v3, :cond_1a

    .line 140
    :cond_19
    new-instance v7, Lco/fable/fable/ui/main/bookshelf/lists/d0;

    const/4 v3, 0x6

    invoke-direct {v7, v2, v3}, Lco/fable/fable/ui/main/bookshelf/lists/d0;-><init>(Lj4/d;I)V

    .line 141
    invoke-virtual {v0, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 142
    :cond_1a
    check-cast v7, Lqw/l;

    invoke-static {v1, v6, v7}, Lj4/i;->b(Ld2/t;Lj4/d;Lqw/l;)Ld2/t;

    move-result-object v3

    .line 143
    new-instance v1, Lwc/h;

    move-object/from16 v2, v28

    .line 144
    invoke-virtual {v0, v2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 145
    invoke-direct {v1, v2}, Lwc/h;-><init>(Landroid/content/Context;)V

    move-object/from16 v14, p0

    .line 146
    iget-object v2, v14, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    .line 147
    iget-object v2, v2, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    .line 148
    invoke-static {v2}, Lyo/b;->n0(Lco/fable/data/Emoji;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 149
    iput-object v2, v1, Lwc/h;->c:Ljava/lang/Object;

    .line 150
    invoke-virtual {v1}, Lwc/h;->a()Lwc/j;

    move-result-object v1

    .line 151
    iget-object v2, v14, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$state$inlined:Lco/fable/uiutils/reviews/p;

    .line 152
    iget-object v2, v2, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    .line 153
    invoke-static {v2}, Lyo/b;->i(Lco/fable/data/Emoji;)I

    move-result v2

    invoke-static {v2, v5, v15}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    const/16 v13, 0x3f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    .line 154
    invoke-static/range {v1 .. v13}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object v5, v11

    .line 155
    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_1b
    move-object/from16 v14, p0

    const v1, -0xff7187c

    .line 156
    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    .line 157
    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    :goto_5
    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    .line 158
    iget-object v0, v14, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$scope:Lj4/i;

    .line 159
    iget v0, v0, Lj4/i;->b:I

    move/from16 v1, v32

    if-eq v0, v1, :cond_1c

    .line 160
    iget-object v0, v14, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;->$onHelpersChanged:Lqw/a;

    const/4 v3, 0x6

    invoke-static {v0, v5, v3}, Ln1/e0;->SideEffect(Lqw/a;Ln1/l;I)V

    :cond_1c
    return-void
.end method
