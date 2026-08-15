.class public final synthetic Lco/fable/goodreads/data/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/goodreads/data/m;->a:I

    iput-object p1, p0, Lco/fable/goodreads/data/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/goodreads/data/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/goodreads/data/m;->b:Ljava/lang/Object;

    check-cast v0, Lqw/l;

    check-cast p1, Lco/fable/goodreads/data/k;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/goodreads/data/m;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;

    check-cast p1, Lco/fable/goodreads/data/k;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Le6/y;->V:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v1, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$onCreateView$1$2$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$onCreateView$1$2$1$1$1;-><init>(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;Lco/fable/goodreads/data/k;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
