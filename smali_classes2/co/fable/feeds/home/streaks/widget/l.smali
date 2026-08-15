.class public final synthetic Lco/fable/feeds/home/streaks/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcw/e;


# direct methods
.method public synthetic constructor <init>(Lcw/e;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/streaks/widget/l;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/streaks/widget/l;->b:Lcw/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo3/v;)V
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/streaks/widget/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/streaks/widget/l;->b:Lcw/e;

    check-cast v0, Lqw/a;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/streaks/widget/l;->b:Lcw/e;

    check-cast v0, Lqw/l;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lco/fable/feeds/home/streaks/g;->a:Lco/fable/feeds/home/streaks/g;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
