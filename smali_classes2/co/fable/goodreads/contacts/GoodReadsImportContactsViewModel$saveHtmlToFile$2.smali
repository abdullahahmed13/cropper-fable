.class final Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.goodreads.contacts.GoodReadsImportContactsViewModel$saveHtmlToFile$2"
    f = "GoodReadsImportContactsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Ltz/z;)Ljava/io/File;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $html:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/fable/goodreads/contacts/t;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/contacts/t;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->this$0:Lco/fable/goodreads/contacts/t;

    iput-object p2, p0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->$html:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;

    iget-object v0, p0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->this$0:Lco/fable/goodreads/contacts/t;

    iget-object v1, p0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->$html:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;-><init>(Lco/fable/goodreads/contacts/t;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->this$0:Lco/fable/goodreads/contacts/t;

    iget-object v0, p1, Lco/fable/goodreads/contacts/t;->a:Lco/fable/utils/a;

    iget p1, p1, Lco/fable/goodreads/contacts/t;->x:I

    const-string v1, "friends"

    invoke-static {p1, v1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".html"

    iget-object v2, p0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;->$html:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lco/fable/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
