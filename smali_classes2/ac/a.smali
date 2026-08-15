.class public final Lac/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput p1, p0, Lac/a;->a:I

    iput-object p3, p0, Lac/a;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lac/a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p4, p0, Lac/a;->a:I

    iput-object p1, p0, Lac/a;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lac/a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 3
    iput p5, p0, Lac/a;->a:I

    iput-object p1, p0, Lac/a;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lac/a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lac/a;->a:I

    iput-object p1, p0, Lac/a;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lac/a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, Lac/a;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lac/a;->b:Landroid/view/ViewGroup;

    .line 10
    iput-object p2, p0, Lac/a;->c:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lac/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lac/a;->b:Landroid/view/ViewGroup;

    .line 7
    iput-object p6, p0, Lac/a;->c:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lac/a;
    .locals 2

    sget v0, Lco/fable/fablereader/R$layout;->config_bottom_sheet:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, Lco/fable/fablereader/R$id;->compose:I

    invoke-static {p0, p1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    new-instance p1, Lac/a;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p0}, Lac/a;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lac/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Lcom/canhub/cropper/CropImageView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/ScrollView;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
