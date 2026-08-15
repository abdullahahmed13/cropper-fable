.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;
.super Lq/w;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;,
        Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$Companion;,
        Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 ;2\u00020\u00012\u00020\u0002:\u0003<;=B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010!\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J)\u0010\'\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008)\u0010\u000fJ/\u0010+\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010\"J\u0017\u0010-\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R$\u00105\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:\u00a8\u0006>"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;",
        "Lq/w;",
        "Landroid/text/TextWatcher;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "wasClearIconTouched",
        "(Landroid/view/MotionEvent;)Z",
        "show",
        "",
        "showClearIcon",
        "(Z)V",
        "applyCurvedCorners",
        "()V",
        "Landroid/os/Parcelable;",
        "onSaveInstanceState",
        "()Landroid/os/Parcelable;",
        "state",
        "onRestoreInstanceState",
        "(Landroid/os/Parcelable;)V",
        "",
        "s",
        "start",
        "before",
        "count",
        "onTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "focused",
        "direction",
        "Landroid/graphics/Rect;",
        "previouslyFocusedRect",
        "onFocusChanged",
        "(ZILandroid/graphics/Rect;)V",
        "onTouchEvent",
        "after",
        "beforeTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "Landroid/graphics/drawable/Drawable;",
        "clearIconDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "isClearIconShown",
        "Z",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;",
        "onClearListener",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;",
        "getOnClearListener",
        "()Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;",
        "setOnClearListener",
        "(Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;)V",
        "Companion",
        "ClearIconSavedState",
        "OnClearListener",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$Companion;

.field private static final DEFAULT_CLEAR_ICON_RES_ID:I


# instance fields
.field private clearIconDrawable:Landroid/graphics/drawable/Drawable;

.field private isClearIconShown:Z

.field private onClearListener:Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$Companion;

    sget v0, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_close_dark:I

    sput v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->DEFAULT_CLEAR_ICON_RES_ID:I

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lq/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->DEFAULT_CLEAR_ICON_RES_ID:I

    invoke-static {p1, p2}, Lx4/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->clearIconDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_0
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->applyCurvedCorners()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x101006e

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final applyCurvedCorners()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_card_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v1, Lxn/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxn/e;-><init>(I)V

    new-instance v3, Lxn/e;

    invoke-direct {v3, v2}, Lxn/e;-><init>(I)V

    new-instance v4, Lxn/e;

    invoke-direct {v4, v2}, Lxn/e;-><init>(I)V

    new-instance v5, Lxn/e;

    invoke-direct {v5, v2}, Lxn/e;-><init>(I)V

    invoke-static {v2}, Lu5/a;->c(I)Lu4/c;

    move-result-object v2

    new-instance v6, Lxn/a;

    invoke-direct {v6, v0}, Lxn/a;-><init>(F)V

    new-instance v7, Lxn/a;

    invoke-direct {v7, v0}, Lxn/a;-><init>(F)V

    new-instance v8, Lxn/a;

    invoke-direct {v8, v0}, Lxn/a;-><init>(F)V

    new-instance v9, Lxn/a;

    invoke-direct {v9, v0}, Lxn/a;-><init>(F)V

    new-instance v0, Lxn/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lxn/k;->a:Lu4/c;

    iput-object v2, v0, Lxn/k;->b:Lu4/c;

    iput-object v2, v0, Lxn/k;->c:Lu4/c;

    iput-object v2, v0, Lxn/k;->d:Lu4/c;

    iput-object v6, v0, Lxn/k;->e:Lxn/c;

    iput-object v7, v0, Lxn/k;->f:Lxn/c;

    iput-object v8, v0, Lxn/k;->g:Lxn/c;

    iput-object v9, v0, Lxn/k;->h:Lxn/c;

    iput-object v1, v0, Lxn/k;->i:Lxn/e;

    iput-object v3, v0, Lxn/k;->j:Lxn/e;

    iput-object v4, v0, Lxn/k;->k:Lxn/e;

    iput-object v5, v0, Lxn/k;->l:Lxn/e;

    new-instance v1, Lxn/g;

    invoke-direct {v1, v0}, Lxn/g;-><init>(Lxn/k;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/helpscout/beacon/ui/R$color;->hs_beacon_white:I

    invoke-static {v0, v2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxn/g;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/helpscout/beacon/ui/R$color;->hs_beacon_dialog_header_text_color:I

    invoke-static {v0, v2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxn/g;->o(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/helpscout/beacon/ui/R$dimen;->hs_beacon_home_search_stroke_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v2, v1, Lxn/g;->a:Lxn/f;

    iput v0, v2, Lxn/f;->j:F

    invoke-virtual {v1}, Lxn/g;->invalidateSelf()V

    sget-object v0, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final showClearIcon(Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "getCompoundDrawablesRelative(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    aget-object v3, v0, v3

    aget-object v2, v0, v2

    iget-object v4, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->clearIconDrawable:Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, v1

    invoke-virtual {p0, v3, v2, v4, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    aget-object v3, v0, v3

    aget-object v2, v0, v2

    aget-object v0, v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lq/w;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->isClearIconShown:Z

    return-void
.end method

.method private final wasClearIconTouched(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->isClearIconShown:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getOnClearListener()Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->onClearListener:Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;

    return-object v0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->showClearIcon(Z)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;->isClearIconShown()Z

    move-result p1

    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->isClearIconShown:Z

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->showClearIcon(Z)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;

    iget-boolean v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->isClearIconShown:Z

    invoke-direct {v1, v0, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;-><init>(Landroid/os/Parcelable;Z)V

    return-object v1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->showClearIcon(Z)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->wasClearIconTouched(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->showClearIcon(Z)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->onClearListener:Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;->didClearText()V

    :cond_0
    return p1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setOnClearListener(Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;->onClearListener:Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;

    return-void
.end method
