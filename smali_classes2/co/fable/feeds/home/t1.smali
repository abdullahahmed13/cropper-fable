.class public final synthetic Lco/fable/feeds/home/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lco/fable/feeds/home/t1;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/t1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/feeds/home/t1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/feeds/home/t1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/fable/feeds/home/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/t1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/feeds/home/streaks/u;

    iget-object v0, p0, Lco/fable/feeds/home/t1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li0/e0;

    iget-object v0, p0, Lco/fable/feeds/home/t1;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/l;

    move-object v4, p1

    check-cast v4, Li0/d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v6, p3

    check-cast v6, Ln1/l;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->a(Lco/fable/feeds/home/streaks/u;Li0/e0;Lqw/l;Li0/d;ILn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/t1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/feeds/home/p1;

    iget-object v0, p0, Lco/fable/feeds/home/t1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/fable/feeds/home/v1;

    iget-object v0, p0, Lco/fable/feeds/home/t1;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltz/z;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p2

    check-cast v5, Lqw/a;

    move-object v6, p3

    check-cast v6, Ln1/l;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lco/fable/feeds/home/v1;->a(Lco/fable/feeds/home/p1;Lco/fable/feeds/home/v1;Ltz/z;ZLqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
