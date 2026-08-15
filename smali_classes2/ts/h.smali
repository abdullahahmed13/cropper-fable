.class public final synthetic Lts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/linkedin/android/spyglass/ui/RichEditorView;


# direct methods
.method public synthetic constructor <init>(Lcom/linkedin/android/spyglass/ui/RichEditorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts/h;->a:Lcom/linkedin/android/spyglass/ui/RichEditorView;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lts/h;->a:Lcom/linkedin/android/spyglass/ui/RichEditorView;

    iget-object p2, p1, Lcom/linkedin/android/spyglass/ui/RichEditorView;->f:Lns/a;

    invoke-virtual {p2, p3}, Lns/a;->a(I)Lco/fable/data/UserMention;

    move-result-object p2

    iget-object p3, p1, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->d(Lco/fable/data/UserMention;)V

    iget-object p1, p1, Lcom/linkedin/android/spyglass/ui/RichEditorView;->f:Lns/a;

    iget-object p2, p1, Lns/a;->f:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
