.class public final Lco/fable/uiutils/a0;
.super Landroidx/recyclerview/widget/o2;
.source "SourceFile"


# instance fields
.field public final a:Lac/b;

.field public final b:Lco/fable/data/ModeratorType;


# direct methods
.method public constructor <init>(Lac/b;Lco/fable/data/ModeratorType;)V
    .locals 1

    const-string v0, "clubModType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lac/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/o2;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lco/fable/uiutils/a0;->a:Lac/b;

    iput-object p2, p0, Lco/fable/uiutils/a0;->b:Lco/fable/data/ModeratorType;

    return-void
.end method
