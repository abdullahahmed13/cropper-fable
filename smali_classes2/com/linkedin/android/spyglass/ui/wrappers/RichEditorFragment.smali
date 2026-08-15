.class public Lcom/linkedin/android/spyglass/ui/wrappers/RichEditorFragment;
.super Le6/y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le6/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lcom/linkedin/android/spyglass/R$layout;->editor_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget p2, Lcom/linkedin/android/spyglass/R$id;->rich_editor:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/linkedin/android/spyglass/ui/RichEditorView;

    return-object p1
.end method
