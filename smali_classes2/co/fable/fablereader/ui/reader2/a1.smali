.class public final Lco/fable/fablereader/ui/reader2/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/oa;


# instance fields
.field public final synthetic a:Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/a1;->a:Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;

    return-void
.end method


# virtual methods
.method public final C()Lu9/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U(Lsb/l0;)V
    .locals 1

    const-string v0, "syncResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lsb/l0;->b:Lsb/ug;

    invoke-virtual {p1}, Lsb/ug;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/a1;->a:Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->b4()V

    :cond_0
    return-void
.end method
