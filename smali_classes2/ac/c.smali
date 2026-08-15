.class public final Lac/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/linkedin/android/spyglass/ui/MentionsEditText;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lac/c;->b:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    iput-object p3, p0, Lac/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lac/c;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lac/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
