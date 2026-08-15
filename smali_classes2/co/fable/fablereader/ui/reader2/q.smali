.class public final synthetic Lco/fable/fablereader/ui/reader2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/q;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/fablereader/ui/reader2/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/q;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/DialogFragment;->d4(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/q;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/fablereader/ui/reader2/NoteBottomSheetDialogFragment;

    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/q;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;

    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/q;->b:Ljava/lang/Object;

    check-cast v0, Lwz/t0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lwz/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
