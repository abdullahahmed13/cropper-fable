.class final Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.feeds.home.streaks.ReadingStreaksViewModel"
    f = "ReadingStreaksViewModel.kt"
    l = {
        0x6b,
        0x6d,
        0x79,
        0x7e,
        0x85,
        0x8e,
        0x91,
        0x97,
        0x9f,
        0xa8,
        0xb1,
        0xc3,
        0xcb,
        0xd6,
        0xdd,
        0xed,
        0xee,
        0x105,
        0x10c
    }
    m = "handleEvent"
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
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/feeds/home/streaks/x;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->this$0:Lco/fable/feeds/home/streaks/x;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    iget-object p1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->this$0:Lco/fable/feeds/home/streaks/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/fable/feeds/home/streaks/x;->e(Lco/fable/feeds/home/streaks/s;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
