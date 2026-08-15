.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J?\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000b0\u00152\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000b0\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJW\u0010%\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 H\u0002\u00a2\u0006\u0004\u0008%\u0010&J%\u0010)\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u001e2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 H\u0002\u00a2\u0006\u0004\u0008)\u0010*J%\u0010+\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001e2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 H\u0002\u00a2\u0006\u0004\u0008+\u0010*J5\u0010.\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u00182\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00082\u00101J\u000f\u00103\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00083\u00101J\u000f\u00104\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00084\u00101J\u0017\u00106\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u000b2\u0006\u00108\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00089\u00107J\u0017\u0010;\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008;\u00107J\u0017\u0010=\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008=\u00107J\u000f\u0010>\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008>\u0010\rJ\r\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008@\u0010AJ\u0097\u0001\u0010F\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000b0\u00152\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000b0\u00152\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 2\u0018\u0010E\u001a\u0014\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020\u000b0B2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008F\u0010GJ\u0015\u0010J\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020H\u00a2\u0006\u0004\u0008J\u0010KJ\r\u0010L\u001a\u00020\u001e\u00a2\u0006\u0004\u0008L\u00101R\u001b\u0010R\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\"\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00160Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001b\u0010c\u001a\u00020_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010O\u001a\u0004\u0008a\u0010bR\u001b\u0010h\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010O\u001a\u0004\u0008f\u0010g\u00a8\u0006i"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;",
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
        "initInputLayoutState",
        "()V",
        "applyStrings",
        "Lcom/helpscout/beacon/model/PreFilledForm;",
        "prefill",
        "renderPreFill",
        "(Lcom/helpscout/beacon/model/PreFilledForm;)V",
        "Las/i0;",
        "state",
        "Lkotlin/Function1;",
        "Lq50/c;",
        "itemClick",
        "",
        "deleteClick",
        "renderAttachments",
        "(Las/i0;Lqw/l;Lqw/l;)V",
        "Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;",
        "contactFormConfigApi",
        "",
        "isVisitor",
        "Lkotlin/Function0;",
        "nameDataChanged",
        "subjectDataChanged",
        "messageDataChanged",
        "emailDataChanged",
        "renderFormOptions",
        "(Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;ZLqw/a;Lqw/a;Lqw/a;Lqw/a;)V",
        "showSubject",
        "subjectDataChangedListener",
        "setupSubjectField",
        "(ZLqw/a;)V",
        "setupEmailEditText",
        "showName",
        "nameValue",
        "setupNameTextField",
        "(ZZLjava/lang/String;Lqw/a;)V",
        "isNameValid",
        "()Z",
        "isSubjectValid",
        "isMessageValid",
        "isEmailValid",
        "isNameMissing",
        "checkNameFieldMissing",
        "(Z)V",
        "isSubjectMissing",
        "checkSubjectFieldMissing",
        "isMessageMissing",
        "checkMessageFieldMissing",
        "isEmailMissing",
        "checkEmailFieldMissing",
        "onFinishInflate",
        "Lq50/d;",
        "formFieldValues",
        "()Lq50/d;",
        "Lkotlin/Function2;",
        "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
        "Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;",
        "customFieldsDataChanged",
        "render",
        "(Las/i0;Lqw/l;Lqw/l;Lqw/a;Lqw/a;Lqw/a;Lqw/a;Lqw/o;Z)V",
        "Lq50/e;",
        "missingFields",
        "renderMissingFields",
        "(Lq50/e;)V",
        "areFieldsValid",
        "Lp9/c;",
        "colors$delegate",
        "Lcw/i;",
        "getColors",
        "()Lp9/c;",
        "colors",
        "Ls50/x;",
        "binding",
        "Ls50/x;",
        "currentFormConfig",
        "Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;",
        "currentMissingFields",
        "Lq50/e;",
        "",
        "currentAttachments",
        "Ljava/util/Map;",
        "currentPreFilledForm",
        "Lcom/helpscout/beacon/model/PreFilledForm;",
        "Lp9/g;",
        "stringResolver$delegate",
        "getStringResolver",
        "()Lp9/g;",
        "stringResolver",
        "Lnr/b;",
        "datastore$delegate",
        "getDatastore",
        "()Lnr/b;",
        "datastore",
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
.field private final binding:Ls50/x;

.field private final colors$delegate:Lcw/i;

.field private currentAttachments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq50/c;",
            ">;"
        }
    .end annotation
.end field

.field private currentFormConfig:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

.field private currentMissingFields:Lq50/e;

.field private currentPreFilledForm:Lcom/helpscout/beacon/model/PreFilledForm;

.field private final datastore$delegate:Lcw/i;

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    move-object/from16 v0, p0

    .line 3
    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object v1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    .line 5
    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v2

    iput-object v2, v0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->colors$delegate:Lcw/i;

    invoke-static {v0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 6
    sget v4, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_form:I

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageAttachments:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    if-eqz v8, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageBody:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v9, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageBodyInputLayout:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v10, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageCustomFields:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;

    if-eqz v11, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageEmail:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v12, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageEmailInputLayout:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v13, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageName:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v14, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageNameInputLayout:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v15, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageSubject:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v16, :cond_0

    sget v4, Lcom/helpscout/beacon/ui/R$id;->messageSubjectInputLayout:I

    invoke-static {v2, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v17, :cond_0

    new-instance v6, Ls50/x;

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v17}, Ls50/x;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 8
    iput-object v6, v0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    invoke-static {}, Lcom/helpscout/beacon/internal/core/model/ApiModelsKt;->getInvalidContactFormConfig()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object v2

    iput-object v2, v0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentFormConfig:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    .line 9
    sget-object v2, Lq50/f;->a:Lq50/e;

    .line 10
    iput-object v2, v0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentMissingFields:Lq50/e;

    sget-object v2, Ldw/e0;->a:Ldw/e0;

    iput-object v2, v0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentAttachments:Ljava/util/Map;

    invoke-static {}, Lcom/helpscout/beacon/model/ModelsKt;->getEMPTY_PREFILLED_FORM()Lcom/helpscout/beacon/model/PreFilledForm;

    move-result-object v2

    iput-object v2, v0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentPreFilledForm:Lcom/helpscout/beacon/model/PreFilledForm;

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView$special$$inlined$inject$default$2;

    invoke-direct {v2, v0, v3, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView$special$$inlined$inject$default$2;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v2

    iput-object v2, v0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->stringResolver$delegate:Lcw/i;

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView$special$$inlined$inject$default$3;

    invoke-direct {v2, v0, v3, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView$special$$inlined$inject$default$3;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, v0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->datastore$delegate:Lcw/i;

    return-void

    .line 11
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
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

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final applyStrings()V
    .locals 5

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getNameLabel()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_name:I

    const-string v4, "Name"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getSubjectLabel()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_subject:I

    const-string v4, "Subject"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getMessageLabel()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message:I

    const-string v4, "How can we help?"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getEmailLabel()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_email_address:I

    const-string v4, "Email address"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final checkEmailFieldMissing(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v2, v2, Ls50/x;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/media/session/b;->M(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v3, v3, Ls50/x;->g:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez p1, :cond_2

    if-nez v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getColors()Lp9/c;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v3, v0, p1, v1}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void
.end method

.method private final checkMessageFieldMissing(Z)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v1, v0, Ls50/x;->d:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_1

    iget-object p1, v0, Ls50/x;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getColors()Lp9/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void
.end method

.method private final checkNameFieldMissing(Z)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v1, v0, Ls50/x;->i:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_1

    iget-object p1, v0, Ls50/x;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getColors()Lp9/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void
.end method

.method private final checkSubjectFieldMissing(Z)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v1, v0, Ls50/x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_1

    iget-object p1, v0, Ls50/x;->j:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getColors()Lp9/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->colors$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final getDatastore()Lnr/b;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->datastore$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr/b;

    return-object v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->stringResolver$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private final initInputLayoutState()V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getColors()Lp9/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llu/f;->a(Lcom/google/android/material/textfield/TextInputLayout;Lp9/c;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getColors()Lp9/c;

    move-result-object v1

    invoke-static {v0, v1, v2}, Llu/f;->a(Lcom/google/android/material/textfield/TextInputLayout;Lp9/c;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getColors()Lp9/c;

    move-result-object v1

    invoke-static {v0, v1, v2}, Llu/f;->a(Lcom/google/android/material/textfield/TextInputLayout;Lp9/c;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getColors()Lp9/c;

    move-result-object v1

    invoke-static {v0, v1, v2}, Llu/f;->a(Lcom/google/android/material/textfield/TextInputLayout;Lp9/c;Ljava/lang/Integer;)V

    return-void
.end method

.method private final isEmailValid()Z
    .locals 1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getDatastore()Lnr/b;

    move-result-object v0

    check-cast v0, Lwt/a;

    invoke-virtual {v0}, Lwt/a;->v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/b;->M(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final isMessageValid()Z
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private final isNameValid()Z
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentFormConfig:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowName()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getDatastore()Lnr/b;

    move-result-object v0

    check-cast v0, Lwt/a;

    invoke-virtual {v0}, Lwt/a;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final isSubjectValid()Z
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentFormConfig:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowSubject()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->j:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final renderAttachments(Las/i0;Lqw/l;Lqw/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las/i0;",
            "Lqw/l;",
            "Lqw/l;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentAttachments:Ljava/util/Map;

    iget-object v1, p1, Las/i0;->d:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Las/i0;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentAttachments:Ljava/util/Map;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;->render(Ljava/util/Map;Lqw/l;Lqw/l;)V

    :cond_0
    return-void
.end method

.method private final renderFormOptions(Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;ZLqw/a;Lqw/a;Lqw/a;Lqw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;",
            "Z",
            "Lqw/a;",
            "Lqw/a;",
            "Lqw/a;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentFormConfig:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentFormConfig:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getDatastore()Lnr/b;

    move-result-object v0

    check-cast v0, Lwt/a;

    invoke-virtual {v0}, Lwt/a;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {p0, p2, p6}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->setupEmailEditText(ZLqw/a;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowName()Z

    move-result p6

    invoke-direct {p0, p6, p2, v0, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->setupNameTextField(ZZLjava/lang/String;Lqw/a;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowSubject()Z

    move-result p1

    invoke-direct {p0, p1, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->setupSubjectField(ZLqw/a;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->c:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;

    const-string p3, "messageBody"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p3, p3, Ls50/x;->d:Lcom/google/android/material/textfield/TextInputLayout;

    const-string p4, "messageBodyInputLayout"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1, p3, p5}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;-><init>(Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Lqw/a;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    return-void
.end method

.method private final renderPreFill(Lcom/helpscout/beacon/model/PreFilledForm;)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/helpscout/beacon/model/PreFilledForm;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->j:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/helpscout/beacon/model/PreFilledForm;->getSubject()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/helpscout/beacon/model/PreFilledForm;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/helpscout/beacon/model/PreFilledForm;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setupEmailEditText(ZLqw/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->getDatastore()Lnr/b;

    move-result-object v0

    check-cast v0, Lwt/a;

    iget-object v0, v0, Lwt/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "com.helpscout.beacon.EMAIL"

    invoke-static {v0, v1}, Lax/v3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, p1, Ls50/x;->f:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;

    iget-object p1, p1, Ls50/x;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {v1, v0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;-><init>(Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Lqw/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method private final setupNameTextField(ZZLjava/lang/String;Lqw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->setupNameTextField$showNameAndSetTextWatcher(Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;Lqw/a;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->setupNameTextField$showNameAndSetTextWatcher(Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;Lqw/a;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->i:Lcom/google/android/material/textfield/TextInputLayout;

    const-string p2, "messageNameInputLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method private static final setupNameTextField$showNameAndSetTextWatcher(Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;Lqw/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->i:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v1, "messageNameInputLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->h:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;

    const-string v3, "messageName"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p0, p0, Ls50/x;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;-><init>(Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Lqw/a;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private final setupSubjectField(ZLqw/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const-string v0, "messageSubjectInputLayout"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->j:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;

    const-string v2, "messageSubject"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v2, v2, Ls50/x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedTextWatcher;-><init>(Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Lqw/a;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object p1, p1, Ls50/x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final areFieldsValid()Z
    .locals 1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->isNameValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->isSubjectValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->isMessageValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->isEmailValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->areCustomFieldsValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final formFieldValues()Lq50/d;
    .locals 8

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->j:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->values()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v0, v0, Ls50/x;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentsContainerView;->getAttachments()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq50/c;

    iget-object v1, v1, Lq50/c;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lq50/d;

    invoke-direct/range {v1 .. v7}, Lq50/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->applyStrings()V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->initInputLayoutState()V

    return-void
.end method

.method public final render(Las/i0;Lqw/l;Lqw/l;Lqw/a;Lqw/a;Lqw/a;Lqw/a;Lqw/o;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las/i0;",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/a;",
            "Lqw/a;",
            "Lqw/a;",
            "Lqw/a;",
            "Lqw/o;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v7, p8

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameDataChanged"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectDataChanged"

    move-object v4, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageDataChanged"

    move-object v5, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emailDataChanged"

    move-object v6, p7

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customFieldsDataChanged"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-object v0, p0

    move-object v3, p4

    move/from16 v2, p9

    invoke-direct/range {v0 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->renderFormOptions(Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;ZLqw/a;Lqw/a;Lqw/a;Lqw/a;)V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentPreFilledForm:Lcom/helpscout/beacon/model/PreFilledForm;

    iget-object v2, p1, Las/i0;->g:Lcom/helpscout/beacon/model/PreFilledForm;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->renderPreFill(Lcom/helpscout/beacon/model/PreFilledForm;)V

    iput-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentPreFilledForm:Lcom/helpscout/beacon/model/PreFilledForm;

    :cond_0
    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->binding:Ls50/x;

    iget-object v1, v1, Ls50/x;->e:Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;

    invoke-virtual {v1, p1, v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconFormCustomFieldsView;->render(Las/n0;Lqw/o;)V

    iget-object v1, p1, Las/i0;->e:Lq50/e;

    invoke-virtual {p0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->renderMissingFields(Lq50/e;)V

    invoke-direct/range {p0 .. p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->renderAttachments(Las/i0;Lqw/l;Lqw/l;)V

    return-void
.end method

.method public final renderMissingFields(Lq50/e;)V
    .locals 1

    const-string v0, "missingFields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentMissingFields:Lq50/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->currentMissingFields:Lq50/e;

    iget-boolean v0, p1, Lq50/e;->a:Z

    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->checkNameFieldMissing(Z)V

    iget-boolean v0, p1, Lq50/e;->b:Z

    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->checkSubjectFieldMissing(Z)V

    iget-boolean v0, p1, Lq50/e;->c:Z

    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->checkMessageFieldMissing(Z)V

    iget-boolean p1, p1, Lq50/e;->d:Z

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/MessageFormView;->checkEmailFieldMissing(Z)V

    :cond_0
    return-void
.end method
