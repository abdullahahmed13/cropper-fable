.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJa\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00120\u00112\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J1\u0010\u001b\u001a\u00020\u00162\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJK\u0010\u001d\u001a\u00020\u00162\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010#\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010$J;\u0010\'\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u000e2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0008\u0010&\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010)\u001a\u00020\u00162\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00150\u0011\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u000b\u00a2\u0006\u0004\u0008-\u0010.J/\u00101\u001a\u00020\u00162\u0006\u00100\u001a\u00020/2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014\u00a2\u0006\u0004\u00081\u00102R \u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001f038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\"\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0015038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;",
        "Landroid/widget/LinearLayout;",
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
        "customFieldsEnabled",
        "",
        "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
        "customFields",
        "missingFields",
        "",
        "",
        "preFilledValues",
        "Lkotlin/Function2;",
        "Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;",
        "",
        "dataValueChanged",
        "renderCustomFields",
        "(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;Lqw/o;)V",
        "hidden",
        "cacheHiddenCustomViewsWithTheirPrefilledValue",
        "(Ljava/util/List;Ljava/util/Map;)V",
        "initViews",
        "(Ljava/util/List;Lqw/o;Ljava/util/Map;)V",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;",
        "fieldView",
        "customFieldId",
        "prefilledValue",
        "addPrefilled",
        "(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;ILjava/lang/String;)V",
        "field",
        "prefilValue",
        "addCustomFieldView",
        "(Lcom/helpscout/beacon/internal/domain/model/CustomField;Lqw/o;Ljava/lang/String;)V",
        "renderMissingRequiredFields",
        "(Ljava/util/List;)V",
        "values",
        "()Ljava/util/Map;",
        "areCustomFieldsValid",
        "()Z",
        "Las/n0;",
        "state",
        "render",
        "(Las/n0;Lqw/o;)V",
        "",
        "childViews",
        "Ljava/util/Map;",
        "hiddenPrefilledCustomFields",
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
.field private final childViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;",
            ">;"
        }
    .end annotation
.end field

.field private hiddenPrefilledCustomFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
            "Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;",
            ">;"
        }
    .end annotation
.end field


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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->childViews:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->hiddenPrefilledCustomFields:Ljava/util/Map;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final addCustomFieldView(Lcom/helpscout/beacon/internal/domain/model/CustomField;Lqw/o;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
            "Lqw/o;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getType()Lcom/helpscout/beacon/internal/domain/model/CustomFieldType;

    move-result-object v0

    sget-object v1, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "getContext(...)"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v3, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDropdownView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDropdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    move-object v3, v4

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    move-object v3, v5

    :goto_0
    sget-object v0, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-interface {v3, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;->setDataValueChangedListener(Lqw/o;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v3, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;->bind(Lcom/helpscout/beacon/internal/domain/model/CustomField;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result p2

    invoke-direct {p0, v3, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->addPrefilled(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->childViews:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final addPrefilled(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;ILjava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_1

    invoke-static {p3}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    invoke-direct {v0, p2, p3}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;->bindValue(Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final cacheHiddenCustomViewsWithTheirPrefilledValue(Ljava/util/List;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->hiddenPrefilledCustomFields:Ljava/util/Map;

    new-instance v3, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v4

    invoke-direct {v3, v4, v1}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initViews(Ljava/util/List;Lqw/o;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
            ">;",
            "Lqw/o;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v0, p2, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->addCustomFieldView(Lcom/helpscout/beacon/internal/domain/model/CustomField;Lqw/o;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final renderCustomFields(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;Lqw/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
            ">;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lqw/o;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->childViews:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p5, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->initViews(Ljava/util/List;Lqw/o;Ljava/util/Map;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->cacheHiddenCustomViewsWithTheirPrefilledValue(Ljava/util/List;Ljava/util/Map;)V

    invoke-direct {p0, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->renderMissingRequiredFields(Ljava/util/List;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->childViews:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->hiddenPrefilledCustomFields:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-static {p0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method private final renderMissingRequiredFields(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->childViews:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;->showError()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final areCustomFieldsValid()Z
    .locals 4

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->values()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getRequired()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final render(Las/n0;Lqw/o;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las/n0;",
            "Lqw/o;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataValueChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Las/i0;

    if-eqz v0, :cond_1

    check-cast p1, Las/i0;

    iget-object v0, p1, Las/i0;->h:Ljava/util/Map;

    iget-object v1, p1, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getCustomFieldsEnabled()Z

    move-result v3

    iget-object v4, p1, Las/i0;->b:Ljava/util/List;

    iget-object v1, p1, Las/i0;->e:Lq50/e;

    iget-object v5, v1, Lq50/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Las/i0;->g:Lcom/helpscout/beacon/model/PreFilledForm;

    invoke-virtual {p1}, Lcom/helpscout/beacon/model/PreFilledForm;->getCustomFieldValues()Ljava/util/Map;

    move-result-object v0

    :cond_0
    move-object v2, p0

    move-object v7, p2

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->renderCustomFields(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;Lqw/o;)V

    :cond_1
    return-void
.end method

.method public final values()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
            "Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->childViews:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;

    invoke-interface {v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;->getFieldAndValuePair()Lcw/m;

    move-result-object v2

    iget-object v3, v2, Lcw/m;->a:Ljava/lang/Object;

    iget-object v2, v2, Lcw/m;->b:Ljava/lang/Object;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->hiddenPrefilledCustomFields:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v0
.end method
