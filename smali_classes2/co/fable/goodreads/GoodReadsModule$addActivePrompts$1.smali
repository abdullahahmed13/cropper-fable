.class final Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.goodreads.GoodReadsModule"
    f = "GoodReadsModule.kt"
    l = {
        0x9c,
        0x9e
    }
    m = "addActivePrompts"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/goodreads/k;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/k;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->this$0:Lco/fable/goodreads/k;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->label:I

    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->this$0:Lco/fable/goodreads/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/fable/goodreads/k;->a(Lco/fable/goodreads/k;Lco/fable/data/FableJob;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
