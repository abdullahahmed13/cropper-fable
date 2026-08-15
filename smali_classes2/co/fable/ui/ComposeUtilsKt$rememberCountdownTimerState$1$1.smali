.class final Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/ui/ComposeUtilsKt;->rememberCountdownTimerState(JJLn1/l;II)Ln1/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.ui.ComposeUtilsKt$rememberCountdownTimerState$1$1"
    f = "ComposeUtils.kt"
    l = {
        0x52,
        0x54,
        0x58
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $initialMillis:J

.field final synthetic $step:J

.field final synthetic $timeLeft:Ln1/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/e1;"
        }
    .end annotation
.end field

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ln1/e1;JJLgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$timeLeft:Ln1/e1;

    iput-wide p2, p0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$initialMillis:J

    iput-wide p4, p0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$step:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 7

    new-instance v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;

    iget-object v1, p0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$timeLeft:Ln1/e1;

    iget-wide v2, p0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$initialMillis:J

    iget-wide v4, p0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$step:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;-><init>(Ln1/e1;JJLgw/c;)V

    iput-object p1, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltz/z;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->label:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-wide v8, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v8, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance v3, Lco/fable/goodreads/follow/o;

    const/16 v9, 0xf

    invoke-direct {v3, v9}, Lco/fable/goodreads/follow/o;-><init>(I)V

    iput-object v1, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->label:I

    invoke-static {v3, v0}, Ln1/r;->o(Lqw/l;Liw/j;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_5
    :goto_1
    invoke-static {v1}, Ltz/c0;->x(Ltz/z;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$timeLeft:Ln1/e1;

    invoke-interface {v3}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v4

    if-lez v3, :cond_9

    new-instance v3, Lco/fable/fable/ui/main/bookshelf/lists/a0;

    const/4 v10, 0x2

    invoke-direct {v3, v8, v9, v10}, Lco/fable/fable/ui/main/bookshelf/lists/a0;-><init>(JI)V

    iput-object v1, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->J$0:J

    iput v7, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->label:I

    invoke-static {v3, v0}, Ln1/r;->o(Lqw/l;Liw/j;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v3, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$timeLeft:Ln1/e1;

    iget-wide v12, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$initialMillis:J

    sub-long/2addr v12, v10

    cmp-long v14, v12, v4

    if-gez v14, :cond_7

    move-wide v12, v4

    :cond_7
    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v14}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    iget-wide v12, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$step:J

    iget-object v3, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->$timeLeft:Ln1/e1;

    invoke-interface {v3}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v3, v12, v14

    if-lez v3, :cond_8

    move-wide v12, v14

    :cond_8
    iput-object v1, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->J$0:J

    iput-wide v10, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->J$1:J

    iput v6, v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;->label:I

    invoke-static {v12, v13, v0}, Ltz/c0;->l(JLgw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :goto_3
    return-object v2

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
