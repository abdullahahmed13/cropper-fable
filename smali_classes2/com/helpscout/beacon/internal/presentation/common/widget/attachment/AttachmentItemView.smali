.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ=\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c0\u000f2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000c0\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u000eR\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lq50/c;",
        "attachment",
        "",
        "setupMediaTypeIcon",
        "(Lq50/c;)V",
        "Lkotlin/Function1;",
        "",
        "deleteClick",
        "itemClick",
        "bind",
        "(Lq50/c;Lqw/l;Lqw/l;)V",
        "Lq50/c;",
        "getAttachment",
        "()Lq50/c;",
        "setAttachment",
        "Ls50/d;",
        "binding",
        "Ls50/d;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public attachment:Lq50/c;

.field private final binding:Ls50/d;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 4
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_attachment_item:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    sget p2, Lcom/helpscout/beacon/ui/R$id;->attachmentFileName:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->attachmentItemDivider:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->attachmentItemFileSize:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->attachmentItemIcon:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->attachmentsItemDelete:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    new-instance v0, Ls50/d;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v5}, Ls50/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    .line 6
    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->binding:Ls50/d;

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final bind$lambda$0(Lqw/l;Lq50/c;Landroid/view/View;)V
    .locals 0

    const-string p2, "$deleteClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$attachment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lq50/c;->b:Ld/a;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->nameWithExtension(Ld/a;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$1(Lqw/l;Lq50/c;Landroid/view/View;)V
    .locals 0

    const-string p2, "$itemClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$attachment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Lqw/l;Lq50/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->bind$lambda$1(Lqw/l;Lq50/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lqw/l;Lq50/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->bind$lambda$0(Lqw/l;Lq50/c;Landroid/view/View;)V

    return-void
.end method

.method private final setupMediaTypeIcon(Lq50/c;)V
    .locals 2

    iget-object v0, p1, Lq50/c;->b:Ld/a;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->nameWithExtension(Ld/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lq50/c;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isExtensionValid(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_attachment_type_image:I

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lq50/c;->b:Ld/a;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->nameWithExtension(Ld/a;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lq50/c;->l:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isExtensionValid(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_attachment_type_video:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_attachment_type_generic:I

    :goto_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->binding:Ls50/d;

    iget-object v0, v0, Ls50/d;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lq50/c;Lqw/l;Lqw/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq50/c;",
            "Lqw/l;",
            "Lqw/l;",
            ")V"
        }
    .end annotation

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->setAttachment(Lq50/c;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->binding:Ls50/d;

    iget-object v0, v0, Ls50/d;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p1, Lq50/c;->b:Ld/a;

    invoke-static {v1}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->nameWithExtension(Ld/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->binding:Ls50/d;

    iget-object v0, v0, Ls50/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Ld/a;->h()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    long-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    move-result-wide v7

    div-double/2addr v3, v7

    new-instance v7, Ljava/text/DecimalFormat;

    const-string v8, "#,##0.#"

    invoke-direct {v7, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-virtual {v7, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr00/a;->a:[Ljava/lang/String;

    double-to-int v3, v3

    aget-object v2, v2, v3

    const-string v3, " "

    invoke-static {v1, v3, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->binding:Ls50/d;

    iget-object v0, v0, Ls50/d;->e:Landroid/widget/FrameLayout;

    new-instance v1, Lpr/a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lpr/a;-><init>(Lqw/l;Lq50/c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lpr/a;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p1, v0}, Lpr/a;-><init>(Lqw/l;Lq50/c;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->setupMediaTypeIcon(Lq50/c;)V

    return-void
.end method

.method public final getAttachment()Lq50/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->attachment:Lq50/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "attachment"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setAttachment(Lq50/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->attachment:Lq50/c;

    return-void
.end method
