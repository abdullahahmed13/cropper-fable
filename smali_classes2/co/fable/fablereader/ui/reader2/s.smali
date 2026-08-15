.class public final synthetic Lco/fable/fablereader/ui/reader2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le6/y;


# direct methods
.method public synthetic constructor <init>(ILe6/y;)V
    .locals 0

    iput p1, p0, Lco/fable/fablereader/ui/reader2/s;->a:I

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/s;->b:Le6/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/fablereader/ui/reader2/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/s;->b:Le6/y;

    check-cast v0, Lco/fable/fablereader/ui/reader2/NoteBottomSheetDialogFragment;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lco/fable/fablereader/ui/reader2/NoteBottomSheetDialogFragment;->k4(Lco/fable/fablereader/ui/reader2/NoteBottomSheetDialogFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/s;->b:Le6/y;

    check-cast v0, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->k4(Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/s;->b:Le6/y;

    check-cast v0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->k4(Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/s;->b:Le6/y;

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->a(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
