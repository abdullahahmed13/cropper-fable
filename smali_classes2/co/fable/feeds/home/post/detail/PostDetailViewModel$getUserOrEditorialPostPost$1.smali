.class final Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.feeds.home.post.detail.PostDetailViewModel"
    f = "PostDetailViewModel.kt"
    l = {
        0x220,
        0x23c
    }
    m = "getUserOrEditorialPostPost"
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/feeds/home/post/detail/o;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/post/detail/o;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->this$0:Lco/fable/feeds/home/post/detail/o;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->label:I

    iget-object p1, p0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->this$0:Lco/fable/feeds/home/post/detail/o;

    invoke-virtual {p1, p0}, Lco/fable/feeds/home/post/detail/o;->e(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
