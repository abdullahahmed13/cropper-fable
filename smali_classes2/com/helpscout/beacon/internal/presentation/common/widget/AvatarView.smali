.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CustomViewStyleable"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 12\u00020\u00012\u00020\u0002:\u00011B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u0017\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u0016R\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R*\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00078\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u0010+\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00078\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\"\u0004\u0008,\u0010*R$\u0010-\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00078\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008-\u0010&\"\u0004\u0008.\u0010*R$\u0010/\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00078\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008/\u0010&\"\u0004\u00080\u0010*\u00a8\u00062"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;",
        "Landroid/widget/FrameLayout;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "setDefaultBackground",
        "()V",
        "",
        "imageUrl",
        "Lkotlin/Function0;",
        "onError",
        "renderOr",
        "(Ljava/lang/String;Lqw/a;)V",
        "onFinishInflate",
        "renderAvatarOrHide",
        "(Ljava/lang/String;)V",
        "initials",
        "renderAvatarOrInitials",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "renderInitials",
        "Ls50/f;",
        "binding",
        "Ls50/f;",
        "Lp9/c;",
        "colors$delegate",
        "Lcw/i;",
        "getColors",
        "()Lp9/c;",
        "colors",
        "value",
        "avatarElevation",
        "I",
        "getAvatarElevation",
        "()I",
        "setAvatarElevation",
        "(I)V",
        "borderColor",
        "setBorderColor",
        "borderWidth",
        "setBorderWidth",
        "initialsTextSize",
        "setInitialsTextSize",
        "Companion",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$Companion;

.field private static final DEFAULT_BORDER_COLOR:I = -0x1

.field private static final DEFAULT_BORDER_WIDTH:I

.field private static final DEFAULT_INITIALS_TEXT_SIZE:I


# instance fields
.field private avatarElevation:I

.field private final binding:Ls50/f;

.field private borderColor:I

.field private borderWidth:I

.field private final colors$delegate:Lcw/i;

.field private initialsTextSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$Companion;

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/bumptech/glide/d;->c(I)I

    move-result v0

    sput v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->DEFAULT_INITIALS_TEXT_SIZE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    sget v1, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_avatar:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget v0, Lcom/helpscout/beacon/ui/R$id;->avatarImage:I

    invoke-static {p0, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v1, :cond_0

    sget v0, Lcom/helpscout/beacon/ui/R$id;->avatarInitials:I

    invoke-static {p0, v0}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    new-instance v0, Ls50/f;

    invoke-direct {v0, p0, v1, v2}, Ls50/f;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 6
    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    .line 7
    sget-object v0, Lcw/k;->SYNCHRONIZED:Lcw/k;

    .line 8
    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->colors$delegate:Lcw/i;

    const/4 v0, -0x1

    iput v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->borderColor:I

    sget v1, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->DEFAULT_INITIALS_TEXT_SIZE:I

    iput v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->initialsTextSize:I

    sget-object v2, Lcom/helpscout/beacon/ui/R$styleable;->hs_beacon_AvatarView:[I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/helpscout/beacon/ui/R$styleable;->hs_beacon_AvatarView_hs_beacon_border_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->setBorderColor(I)V

    sget p2, Lcom/helpscout/beacon/ui/R$styleable;->hs_beacon_AvatarView_hs_beacon_border_width:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->setBorderWidth(I)V

    sget p2, Lcom/helpscout/beacon/ui/R$styleable;->hs_beacon_AvatarView_hs_beacon_initials_text_size:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->setInitialsTextSize(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->colors$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final renderOr(Ljava/lang/String;Lqw/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$renderOr$1;

    invoke-direct {v1, p2, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$renderOr$1;-><init>(Lqw/a;Lcom/google/android/material/imageview/ShapeableImageView;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p2

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/m;->a(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/k;->F(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    sget p2, Lcom/helpscout/beacon/ui/R$color;->hs_beacon_white:I

    invoke-virtual {p1, p2}, Lqe/a;->i(I)Lqe/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lle/h;->b:Lyd/i;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lqe/a;->o(Lyd/i;Ljava/lang/Object;)Lqe/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    new-instance p2, Lqe/h;

    invoke-direct {p2}, Lqe/a;-><init>()V

    sget-object v0, Lhe/n;->d:Lhe/n;

    new-instance v2, Lhe/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0, v2}, Lqe/a;->s(Lhe/n;Lhe/e;)Lqe/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    const/4 p2, 0x0

    sget-object v0, Lte/e;->a:Lcp/d;

    invoke-virtual {p1, v1, p2, p1, v0}, Lcom/bumptech/glide/k;->B(Lcom/bumptech/glide/request/target/g;Lqe/f;Lqe/a;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p2}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final setBorderColor(I)V
    .locals 1

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->borderColor:I

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final setBorderWidth(I)V
    .locals 1

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->borderWidth:I

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setStrokeWidth(F)V

    return-void
.end method

.method private final setDefaultBackground()V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->getColors()Lp9/c;

    move-result-object v2

    check-cast v2, Lp9/h;

    iget v2, v2, Lp9/h;->a:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setInitialsTextSize(I)V
    .locals 1

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->initialsTextSize:I

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->c:Landroidx/appcompat/widget/AppCompatTextView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public final getAvatarElevation()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->avatarElevation:I

    return v0
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setForegroundGravity(I)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->setDefaultBackground()V

    return-void
.end method

.method public final renderAvatarOrHide(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$renderAvatarOrHide$1;

    invoke-direct {v0, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$renderAvatarOrHide$1;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;)V

    invoke-direct {p0, p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->renderOr(Ljava/lang/String;Lqw/a;)V

    return-void
.end method

.method public final renderAvatarOrInitials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "initials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$renderAvatarOrInitials$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView$renderAvatarOrInitials$1;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->renderOr(Ljava/lang/String;Lqw/a;)V

    return-void
.end method

.method public final renderInitials(Ljava/lang/String;)V
    .locals 1

    const-string v0, "initials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->setDefaultBackground()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->getColors()Lp9/c;

    move-result-object p1

    check-cast p1, Lp9/h;

    iget p1, p1, Lp9/h;->b:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final setAvatarElevation(I)V
    .locals 1

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->avatarElevation:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->binding:Ls50/f;

    iget-object v0, v0, Ls50/f;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method
