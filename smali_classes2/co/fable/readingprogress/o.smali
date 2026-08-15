.class public final synthetic Lco/fable/readingprogress/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/readingprogress/p;


# direct methods
.method public synthetic constructor <init>(Lco/fable/readingprogress/p;I)V
    .locals 0

    iput p2, p0, Lco/fable/readingprogress/o;->a:I

    iput-object p1, p0, Lco/fable/readingprogress/o;->b:Lco/fable/readingprogress/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lco/fable/readingprogress/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Twitter link failure: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/readingprogress/exceptions/ReadingProgressException;

    const-string v1, "Twitter link failure"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    sget-object v0, Ltb/a;->b:Ltb/a;

    iget-object v1, p0, Lco/fable/readingprogress/o;->b:Lco/fable/readingprogress/p;

    iput-object v0, v1, Lco/fable/readingprogress/p;->A:Ltb/b;

    instance-of p1, p1, Lgp/l;

    if-eqz p1, :cond_0

    sget p1, Lco/fable/readingprogress/R$string;->twitter_associated_another_user:I

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, Lco/fable/readingprogress/R$string;->twitter_generic_link_error:I

    goto :goto_0

    :goto_1
    iget-object p1, v1, Lco/fable/readingprogress/p;->a:Lqw/l;

    new-instance v2, Lsb/j8;

    const/4 v9, 0x0

    const/16 v10, 0x3fb

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {p1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v0, Lco/fable/readingprogress/ReadingProgressViewModel$setOnLinkFailure$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/fable/readingprogress/ReadingProgressViewModel$setOnLinkFailure$1$1;-><init>(Lco/fable/readingprogress/p;Lgw/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ltb/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Twitter link status update: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lco/fable/readingprogress/o;->b:Lco/fable/readingprogress/p;

    iput-object p1, v0, Lco/fable/readingprogress/p;->A:Ltb/b;

    sget-object v1, Ltb/a;->a:Ltb/a;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Lco/fable/readingprogress/p;->B:Z

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v1, Lco/fable/readingprogress/ReadingProgressViewModel$setOnLinkStatusUpdate$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lco/fable/readingprogress/ReadingProgressViewModel$setOnLinkStatusUpdate$1$1;-><init>(Lco/fable/readingprogress/p;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
