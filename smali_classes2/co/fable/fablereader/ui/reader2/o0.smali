.class public final Lco/fable/fablereader/ui/reader2/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lco/fable/fablereader/ui/reader2/i;

.field public final synthetic b:Lqw/a;

.field public final synthetic c:Lco/fable/data/Book;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/i;Lqw/a;Lco/fable/data/Book;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/o0;->a:Lco/fable/fablereader/ui/reader2/i;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/o0;->b:Lqw/a;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/o0;->c:Lco/fable/data/Book;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/o0;->a:Lco/fable/fablereader/ui/reader2/i;

    iget-boolean v1, v0, Lco/fable/fablereader/ui/reader2/i;->c:Z

    if-nez v1, :cond_0

    sget-object v1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v1, Lco/fable/core/reader/redux/t;

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/i;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lco/fable/core/reader/redux/t;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/o0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance v0, Lsb/eg;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/o0;->c:Lco/fable/data/Book;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$Reader;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Reader;

    invoke-direct {v0, v1, v2}, Lsb/eg;-><init>(Lco/fable/data/Book;Lco/fable/data/AnalyticsOrigin;)V

    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
