.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;
.implements Ld30/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\'\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u001b\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00150\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR6\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001d8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001b\u0010.\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008,\u0010-R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00104\u00a8\u00065"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;",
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
        "resetError",
        "()V",
        "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
        "field",
        "bindName",
        "(Lcom/helpscout/beacon/internal/domain/model/CustomField;)V",
        "onFinishInflate",
        "bind",
        "Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;",
        "customFieldValue",
        "bindValue",
        "(Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;)V",
        "showError",
        "Lcw/m;",
        "getFieldAndValuePair",
        "()Lcw/m;",
        "Lkotlin/Function2;",
        "dataValueChangedListener",
        "Lqw/o;",
        "getDataValueChangedListener",
        "()Lqw/o;",
        "setDataValueChangedListener",
        "(Lqw/o;)V",
        "Lp9/c;",
        "colors$delegate",
        "Lcw/i;",
        "getColors",
        "()Lp9/c;",
        "colors",
        "Lp9/g;",
        "stringResolver$delegate",
        "getStringResolver",
        "()Lp9/g;",
        "stringResolver",
        "Ls50/q;",
        "binding",
        "Ls50/q;",
        "customField",
        "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
        "Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;",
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
.field private final binding:Ls50/q;

.field private final colors$delegate:Lcw/i;

.field private customField:Lcom/helpscout/beacon/internal/domain/model/CustomField;

.field private customFieldValue:Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

.field private dataValueChangedListener:Lqw/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/o;"
        }
    .end annotation
.end field

.field private final stringResolver$delegate:Lcw/i;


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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    .line 5
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p2

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->colors$delegate:Lcw/i;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView$special$$inlined$inject$default$2;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->stringResolver$delegate:Lcw/i;

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 6
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_custom_field_single_line:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget p1, Lcom/helpscout/beacon/ui/R$id;->customFieldInputLayout:I

    invoke-static {p0, p1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p2, :cond_0

    sget p1, Lcom/helpscout/beacon/ui/R$id;->customFieldText:I

    invoke-static {p0, p1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz p3, :cond_0

    new-instance p1, Ls50/q;

    invoke-direct {p1, p0, p2, p3}, Ls50/q;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 8
    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    invoke-static {}, Lcom/helpscout/beacon/internal/domain/model/UiApiModelsKt;->getEmptyCustomFieldValue()Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->customFieldValue:Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;)Ls50/q;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    return-object p0
.end method

.method public static final synthetic access$getCustomField$p(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;)Lcom/helpscout/beacon/internal/domain/model/CustomField;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->customField:Lcom/helpscout/beacon/internal/domain/model/CustomField;

    return-object p0
.end method

.method public static final synthetic access$getCustomFieldValue$p(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;)Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->customFieldValue:Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    return-object p0
.end method

.method public static final synthetic access$resetError(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;)V
    .locals 0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->resetError()V

    return-void
.end method

.method public static final synthetic access$setCustomFieldValue$p(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->customFieldValue:Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    return-void
.end method

.method private final bindName(Lcom/helpscout/beacon/internal/domain/model/CustomField;)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object v0, v0, Ls50/q;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getRequired()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->getStringResolver()Lp9/g;

    move-result-object v1

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fieldName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_custom_fields_required:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->colors$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->stringResolver$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private final resetError()V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object v0, v0, Ls50/q;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->getColors()Lp9/c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/helpscout/beacon/internal/domain/model/CustomField;)V
    .locals 3

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->customField:Lcom/helpscout/beacon/internal/domain/model/CustomField;

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->bindName(Lcom/helpscout/beacon/internal/domain/model/CustomField;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getType()Lcom/helpscout/beacon/internal/domain/model/CustomFieldType;

    move-result-object p1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Incompatible type for BeaconCustomFieldSingleView"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object p1, p1, Ls50/q;->c:Lcom/google/android/material/textfield/TextInputEditText;

    const v0, 0x2c050

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$integer;->hs_beacon_message_number_of_lines:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$integer;->hs_beacon_message_multi_line_length:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const v0, 0x800033

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object p1, p1, Ls50/q;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    :goto_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object p1, p1, Ls50/q;->c:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView$bind$2;

    invoke-direct {v0, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView$bind$2;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;)V

    new-instance v1, Lco/fable/fable/ui/main/clubtrack/t;

    invoke-direct {v1, v0}, Lco/fable/fable/ui/main/clubtrack/t;-><init>(Lqw/l;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public bindValue(Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;)V
    .locals 1

    const-string v0, "customFieldValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->customFieldValue:Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object v0, v0, Ls50/q;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->toSpannableStringBuilder(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object p1, p1, Ls50/q;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->resetError()V

    :cond_0
    return-void
.end method

.method public getDataValueChangedListener()Lqw/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqw/o;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->dataValueChangedListener:Lqw/o;

    return-object v0
.end method

.method public getFieldAndValuePair()Lcw/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcw/m;"
        }
    .end annotation

    new-instance v0, Lcw/m;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->customField:Lcom/helpscout/beacon/internal/domain/model/CustomField;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->customFieldValue:Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    invoke-direct {v0, v1, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "customField"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object v0, v0, Ls50/q;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->getColors()Lp9/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llu/f;->a(Lcom/google/android/material/textfield/TextInputLayout;Lp9/c;Ljava/lang/Integer;)V

    return-void
.end method

.method public setDataValueChangedListener(Lqw/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/o;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->dataValueChangedListener:Lqw/o;

    return-void
.end method

.method public showError()V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->binding:Ls50/q;

    iget-object v0, v0, Ls50/q;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldSingleView;->getColors()Lp9/c;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void
.end method
