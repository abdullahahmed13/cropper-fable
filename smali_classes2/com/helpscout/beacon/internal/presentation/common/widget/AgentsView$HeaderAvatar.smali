.class final Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderAvatar"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u00020\u0001:\u0001\u0012B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J8\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008H\u0002J.\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008J\u0016\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;",
        "",
        "()V",
        "create",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;",
        "parent",
        "Landroid/view/ViewGroup;",
        "sizeRes",
        "",
        "overlapPercentage",
        "",
        "position",
        "relativeElevationPosition",
        "regular",
        "config",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;",
        "single",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;",
        "Type",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final create(Landroid/view/ViewGroup;IFII)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;
    .locals 6

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$style;->hs_beacon_BeaconWidget_Avatar:I

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p2, p1

    mul-float/2addr p2, p3

    int-to-float p3, p4

    mul-float/2addr p2, p3

    float-to-int p2, p2

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    mul-int/2addr p4, p1

    sub-int/2addr p4, p2

    if-gez p4, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p5, p5, 0x1

    mul-int/lit8 p5, p5, 0x4

    invoke-static {p5}, Lcom/bumptech/glide/d;->c(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->setAvatarElevation(I)V

    return-object v0
.end method

.method public static synthetic create$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;Landroid/view/ViewGroup;IFIIILjava/lang/Object;)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move v4, p7

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v5, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    goto :goto_2

    :cond_2
    move v5, p5

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;->create(Landroid/view/ViewGroup;IFII)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final regular(Landroid/view/ViewGroup;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;IFI)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->getItemDimenRes()I

    move-result p2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v3, p4

    move v5, p5

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;->getEvenOddDimenRes()I

    move-result p2

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;->create(Landroid/view/ViewGroup;IFII)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final single(Landroid/view/ViewGroup;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;
    .locals 9

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;->getSingleDimenRes()I

    move-result v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;->create$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;Landroid/view/ViewGroup;IFIIILjava/lang/Object;)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    move-result-object p1

    return-object p1
.end method
