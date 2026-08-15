.class public final synthetic Lco/fable/readingprogress/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/readingprogress/j;

.field public final synthetic c:Lqw/l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/readingprogress/j;Lqw/l;II)V
    .locals 0

    iput p4, p0, Lco/fable/readingprogress/ui/j;->a:I

    iput-object p1, p0, Lco/fable/readingprogress/ui/j;->b:Lco/fable/readingprogress/j;

    iput-object p2, p0, Lco/fable/readingprogress/ui/j;->c:Lqw/l;

    iput p3, p0, Lco/fable/readingprogress/ui/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/readingprogress/ui/j;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lco/fable/readingprogress/ui/j;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/readingprogress/ui/j;->b:Lco/fable/readingprogress/j;

    iget-object v1, p0, Lco/fable/readingprogress/ui/j;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2}, Lco/fable/readingprogress/ui/l;->ReadingProgressUpdate(Lco/fable/readingprogress/j;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lco/fable/readingprogress/ui/j;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/readingprogress/ui/j;->b:Lco/fable/readingprogress/j;

    iget-object v1, p0, Lco/fable/readingprogress/ui/j;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2}, Lco/fable/readingprogress/ui/k;->ReadingProgressEntry(Lco/fable/readingprogress/j;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
