.class final Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.room.DiscussionModule"
    f = "DiscussionModule.kt"
    l = {
        0x120
    }
    m = "generateMilestoneDiscussionItems"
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
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/room/i;


# direct methods
.method public constructor <init>(Lco/fable/room/i;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->this$0:Lco/fable/room/i;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->label:I

    iget-object p1, p0, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->this$0:Lco/fable/room/i;

    invoke-virtual {p1, p0}, Lco/fable/room/i;->a(Liw/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
