.class public final synthetic Lco/fable/room/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    iput p2, p0, Lco/fable/room/s;->a:I

    iput-boolean p3, p0, Lco/fable/room/s;->b:Z

    iput p1, p0, Lco/fable/room/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/room/s;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lco/fable/room/s;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-boolean v0, p0, Lco/fable/room/s;->b:Z

    invoke-static {v0, p1, p2}, Lra/a;->BookDetailPostEmptyState(ZLn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lco/fable/room/s;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-boolean v0, p0, Lco/fable/room/s;->b:Z

    invoke-static {v0, p1, p2}, Lco/fable/room/t;->ChapterSelectorIcon(ZLn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
