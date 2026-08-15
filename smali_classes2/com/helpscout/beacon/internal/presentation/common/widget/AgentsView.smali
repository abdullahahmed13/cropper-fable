.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Companion;,
        Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;,
        Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;,
        Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u0000 02\u00020\u0001:\u0003012B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ-\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JI\u0010#\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001a2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\n0\u001c2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010$R\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010)R$\u0010,\u001a\u00020*2\u0006\u0010+\u001a\u00020*8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u00063"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "renderSimpleMode",
        "()V",
        "renderSingle",
        "renderOdd",
        "renderEven",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;",
        "type",
        "position",
        "relativeElevationPosition",
        "addView",
        "(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;II)V",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;",
        "config",
        "setConfig",
        "(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;)V",
        "Lq50/b;",
        "agents",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "enterAnimation",
        "",
        "agentsWithAvatarOnly",
        "hideIfEmpty",
        "maxVisibleAgents",
        "renderAgents",
        "(Lq50/b;Lqw/l;ZZI)V",
        "",
        "Lq50/a;",
        "currentAgents",
        "Ljava/util/List;",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;",
        "",
        "value",
        "avatarOverlapPercentage",
        "F",
        "setAvatarOverlapPercentage",
        "(F)V",
        "Companion",
        "Config",
        "HeaderAvatar",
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
.field private static final Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Companion;

.field private static final DEFAULT_AVATAR_OVERLAP_PERCENTAGE:F = 0.15f

.field private static final DEFAULT_ELEVATION_MULTIPLIER:I = 0x4

.field private static final DEFAULT_MAX_VISIBLE_AGENTS:I = 0x5


# instance fields
.field private avatarOverlapPercentage:F

.field private config:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;

.field private currentAgents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq50/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Companion;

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->currentAgents:Ljava/util/List;

    const p1, 0x3e19999a    # 0.15f

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->avatarOverlapPercentage:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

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

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final addView(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;II)V
    .locals 6

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "config"

    if-eq p1, v0, :cond_2

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    sget-object p1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;

    iget-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->config:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;

    if-eqz p3, :cond_0

    check-cast p3, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;

    invoke-virtual {p1, p0, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;->single(Landroid/view/ViewGroup;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    move-result-object p1

    move v3, p2

    move-object p2, p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_2
    sget-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;

    move-object p1, v2

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->config:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;

    if-eqz v2, :cond_3

    iget v4, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->avatarOverlapPercentage:F

    move-object v1, p0

    move v3, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar;->regular(Landroid/view/ViewGroup;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;IFI)Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    move-result-object p1

    move-object p2, v1

    :goto_0
    iget-object p3, p2, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->currentAgents:Ljava/util/List;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq50/a;

    iget-object v0, p3, Lq50/a;->b:Ljava/lang/String;

    iget-object p3, p3, Lq50/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->renderAvatarOrInitials(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    move-object p2, p0

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic addView$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;->REGULAR:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->addView(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;II)V

    return-void
.end method

.method public static synthetic renderAgents$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lq50/b;Lqw/l;ZZIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$renderAgents$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$renderAgents$1;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x1

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x5

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderAgents(Lq50/b;Lqw/l;ZZI)V

    return-void
.end method

.method private final renderEven()V
    .locals 8

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->currentAgents:Ljava/util/List;

    invoke-static {v0}, Ldw/r;->getIndices(Ljava/util/Collection;)Lww/h;

    move-result-object v0

    invoke-virtual {v0}, Lww/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldw/j0;

    invoke-virtual {v1}, Ldw/j0;->nextInt()I

    move-result v4

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->addView$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;IIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final renderOdd()V
    .locals 11

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->currentAgents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v0, v4, -0x1

    div-int/lit8 v3, v0, 0x2

    const/4 v1, 0x0

    move v7, v1

    :goto_0
    if-ge v7, v3, :cond_0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    move v8, v7

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->addView$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;IIILjava/lang/Object;)V

    sub-int v1, v0, v7

    move v7, v1

    invoke-static/range {v5 .. v10}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->addView$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;IIILjava/lang/Object;)V

    move v7, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->addView$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;IIILjava/lang/Object;)V

    return-void
.end method

.method private final renderSimpleMode()V
    .locals 0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderEven()V

    return-void
.end method

.method private final renderSingle()V
    .locals 6

    sget-object v1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;->SINGLE:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->addView$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$HeaderAvatar$Type;IIILjava/lang/Object;)V

    return-void
.end method

.method private final setAvatarOverlapPercentage(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->avatarOverlapPercentage:F

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The avatarOverlapPercentage must be a number contained in [0,1]"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final renderAgents(Lq50/b;Lqw/l;ZZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq50/b;",
            "Lqw/l;",
            "ZZI)V"
        }
    .end annotation

    const-string v0, "agents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterAnimation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->config:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;

    if-eqz v0, :cond_9

    if-eqz p3, :cond_0

    iget-object p1, p1, Lq50/b;->b:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lq50/b;->a:Ljava/util/List;

    :goto_0
    iget-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->currentAgents:Ljava/util/List;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-le p5, p3, :cond_2

    move p5, p3

    :cond_2
    const/4 p3, 0x0

    invoke-interface {p1, p3, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->currentAgents:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->currentAgents:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_4

    if-eqz p4, :cond_3

    invoke-static {p0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->config:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;

    if-eqz p3, :cond_8

    instance-of p3, p3, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;

    if-eqz p3, :cond_5

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderSimpleMode()V

    goto :goto_2

    :cond_5
    const/4 p3, 0x1

    if-ne p1, p3, :cond_6

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderSingle()V

    goto :goto_2

    :cond_6
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderEven()V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderOdd()V

    :goto_2
    invoke-interface {p2, p0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string p1, "config"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You must call setConfig first!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setConfig(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;->getAvatarOverlapPercentage()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->setAvatarOverlapPercentage(F)V

    :cond_0
    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->config:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;

    return-void
.end method
