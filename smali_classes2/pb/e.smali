.class public final synthetic Lpb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/data/ActivityObject$ActivityBookReview;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/data/ActivityObject$ActivityBookReview;I)V
    .locals 0

    iput p3, p0, Lpb/e;->a:I

    iput-object p1, p0, Lpb/e;->b:Lqw/l;

    iput-object p2, p0, Lpb/e;->c:Lco/fable/data/ActivityObject$ActivityBookReview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpb/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lsb/wf;

    iget-object v0, p0, Lpb/e;->c:Lco/fable/data/ActivityObject$ActivityBookReview;

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBookReview;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lco/fable/data/AnalyticsOrigin$NotificationCenter;->INSTANCE:Lco/fable/data/AnalyticsOrigin$NotificationCenter;

    const/16 v9, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    iget-object v0, p0, Lpb/e;->b:Lqw/l;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v1, Lsb/wf;

    iget-object v0, p0, Lpb/e;->c:Lco/fable/data/ActivityObject$ActivityBookReview;

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBookReview;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lco/fable/data/AnalyticsOrigin$NotificationCenter;->INSTANCE:Lco/fable/data/AnalyticsOrigin$NotificationCenter;

    const/16 v9, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    iget-object v0, p0, Lpb/e;->b:Lqw/l;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
