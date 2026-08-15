.class final Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.features.reaction.ReactionModule"
    f = "ReactionModule.kt"
    l = {
        0x27,
        0x31
    }
    m = "onMessageReactionClick"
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

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/features/reaction/c;


# direct methods
.method public constructor <init>(Lco/fable/features/reaction/c;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->this$0:Lco/fable/features/reaction/c;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->label:I

    iget-object v0, p0, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->this$0:Lco/fable/features/reaction/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lco/fable/features/reaction/c;->a(Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Lco/fable/data/Reaction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
