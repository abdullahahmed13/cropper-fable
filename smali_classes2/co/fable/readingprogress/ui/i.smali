.class public final synthetic Lco/fable/readingprogress/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/readingprogress/n;

.field public final synthetic c:Lco/fable/readingprogress/j;

.field public final synthetic d:Li2/k;

.field public final synthetic e:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;I)V
    .locals 0

    iput p5, p0, Lco/fable/readingprogress/ui/i;->a:I

    iput-object p1, p0, Lco/fable/readingprogress/ui/i;->b:Lco/fable/readingprogress/n;

    iput-object p2, p0, Lco/fable/readingprogress/ui/i;->c:Lco/fable/readingprogress/j;

    iput-object p3, p0, Lco/fable/readingprogress/ui/i;->d:Li2/k;

    iput-object p4, p0, Lco/fable/readingprogress/ui/i;->e:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/fable/readingprogress/ui/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lx/z;

    move-object v6, p2

    check-cast v6, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lco/fable/readingprogress/ui/i;->b:Lco/fable/readingprogress/n;

    iget-object v2, p0, Lco/fable/readingprogress/ui/i;->c:Lco/fable/readingprogress/j;

    iget-object v3, p0, Lco/fable/readingprogress/ui/i;->d:Li2/k;

    iget-object v4, p0, Lco/fable/readingprogress/ui/i;->e:Lqw/l;

    invoke-static/range {v1 .. v7}, Lco/fable/readingprogress/ui/k;->b(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lx/z;

    move-object v5, p2

    check-cast v5, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lco/fable/readingprogress/ui/i;->b:Lco/fable/readingprogress/n;

    iget-object v1, p0, Lco/fable/readingprogress/ui/i;->c:Lco/fable/readingprogress/j;

    iget-object v2, p0, Lco/fable/readingprogress/ui/i;->d:Li2/k;

    iget-object v3, p0, Lco/fable/readingprogress/ui/i;->e:Lqw/l;

    invoke-static/range {v0 .. v6}, Lco/fable/readingprogress/ui/k;->a(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
