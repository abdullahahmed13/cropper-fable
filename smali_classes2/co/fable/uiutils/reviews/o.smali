.class public final Lco/fable/uiutils/reviews/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Le0/m;

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/uiutils/reviews/p;

.field public final synthetic d:Lco/fable/uiutils/reviews/BookReviewCardConfig;


# direct methods
.method public constructor <init>(Le0/m;Lqw/l;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/reviews/o;->a:Le0/m;

    iput-object p2, p0, Lco/fable/uiutils/reviews/o;->b:Lqw/l;

    iput-object p3, p0, Lco/fable/uiutils/reviews/o;->c:Lco/fable/uiutils/reviews/p;

    iput-object p4, p0, Lco/fable/uiutils/reviews/o;->d:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 11

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p2, Ln1/k0;

    const p3, 0x241714c2

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    const-wide/16 v0, 0x0

    const/4 p3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-static {v2, p3, v0, v1, v3}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v6

    .line 4
    iget-object p3, p0, Lco/fable/uiutils/reviews/o;->b:Lqw/l;

    invoke-virtual {p2, p3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lco/fable/uiutils/reviews/o;->c:Lco/fable/uiutils/reviews/p;

    invoke-virtual {p2, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, p0, Lco/fable/uiutils/reviews/o;->d:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2, v4}, Ln1/k0;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    .line 5
    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v4, v0, :cond_1

    .line 7
    :cond_0
    new-instance v4, Lco/fable/uiutils/reviews/n;

    const/4 v0, 0x0

    invoke-direct {v4, p3, v1, v2, v0}, Lco/fable/uiutils/reviews/n;-><init>(Lqw/l;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;I)V

    .line 8
    invoke-virtual {p2, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 9
    :cond_1
    move-object v9, v4

    check-cast v9, Lqw/a;

    const/16 v10, 0x1c

    .line 10
    iget-object v5, p0, Lco/fable/uiutils/reviews/o;->a:Le0/m;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object p1

    .line 11
    invoke-virtual {p2, v3}, Ln1/k0;->r(Z)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lco/fable/uiutils/reviews/o;->invoke(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1
.end method
