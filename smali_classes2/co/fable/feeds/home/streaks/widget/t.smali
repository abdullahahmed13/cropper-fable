.class public final synthetic Lco/fable/feeds/home/streaks/widget/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/streaks/widget/t;->a:I

    iput-boolean p1, p0, Lco/fable/feeds/home/streaks/widget/t;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/streaks/widget/t;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lco/fable/feeds/home/streaks/widget/t;->b:Z

    invoke-static {v0, p1, p2}, Lco/fable/ui/views/n0;->a(ZLn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lco/fable/feeds/home/streaks/widget/t;->b:Z

    invoke-static {v0, p1, p2}, Lco/fable/ui/views/n0;->b(ZLn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lco/fable/feeds/home/streaks/widget/t;->b:Z

    invoke-static {v0, p1, p2}, Lco/fable/feeds/home/streaks/widget/v;->d(ZLn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
