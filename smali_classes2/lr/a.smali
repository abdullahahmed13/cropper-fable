.class public final Llr/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llr/a;->a:I

    iput-object p1, p0, Llr/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmx/a;Lpi/c;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Llr/a;->a:I

    .line 2
    iput-object p2, p0, Llr/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v0, Lpi/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    invoke-interface {v0}, Lxw/d;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatadogPropagationAdapter supports only DatadogSpanContextAdapter instances for injection but "

    const-string v2, " is given"

    invoke-static {v1, v0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxi/a;

    iget-object v1, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v1, Lti/g;

    iget-object v1, v1, Lti/g;->a:Lhf/a;

    invoke-interface {v1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lxi/a;-><init>(Lbf/d;)V

    return-object v0
.end method

.method private final f()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lj8/d;

    iget-object v1, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v1, Ltk/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj8/d;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final g()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v0, Ls4/d;

    iget-object v0, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method private final h()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v1, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v1, Lu3/f0;

    iget-object v1, v1, Lu3/f0;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method

.method private final i()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v0, Lur/j;

    iget-object v0, v0, Lur/j;->y:Lnr/b;

    move-object v1, v0

    check-cast v1, Lwt/a;

    invoke-virtual {v1}, Lwt/a;->v()Z

    move-result v1

    new-instance v2, Lur/l1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object v5, v0

    check-cast v5, Lwt/a;

    invoke-virtual {v5}, Lwt/a;->f()Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->getMessaging()Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->getChat()Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;->getEmailTranscriptEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v1, :cond_1

    check-cast v0, Lwt/a;

    invoke-virtual {v0}, Lwt/a;->d()Lcom/helpscout/beacon/model/BeaconConfigOverrides;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helpscout/beacon/model/BeaconConfigOverrides;->getEnablePreviousMessages()Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-direct {v2, v5, v3}, Lur/l1;-><init>(ZZ)V

    return-object v2
.end method

.method private final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v0, Lur/m;

    iget-object v0, v0, Lur/m;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lyw/c;->d(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final k()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    invoke-static {v0}, Lyn/a;->g(Landroid/content/ComponentCallbacks;)Lm30/a;

    move-result-object v0

    const-class v1, Lp9/g;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final l()Ljava/lang/Object;
    .locals 6

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Llr/a;->b:Ljava/lang/Object;

    check-cast v1, Lv5/y;

    iget-object v1, v1, Lv5/y;->a:Lqw/a;

    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5/y;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lv5/y;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "it"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, Llr/a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, -0x1

    const-string v6, ""

    const-string v7, "toString(...)"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v1, Llr/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v12, Lvf/i;

    iget-object v0, v12, Lvf/i;->a:Lxf/d;

    invoke-interface {v0}, Lxf/d;->a()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct {v1}, Llr/a;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v1}, Llr/a;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v1}, Llr/a;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v1}, Llr/a;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v1}, Llr/a;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v1}, Llr/a;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v1}, Llr/a;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v1}, Llr/a;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v1}, Llr/a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v12, Lsr/d;

    sget-object v0, Lsr/v;->a:Lsr/v;

    invoke-virtual {v12, v0}, Lqr/a;->c(Ltu/c;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v12, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-virtual {v12}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v2, "layoutInflater"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_article:I

    invoke-virtual {v0, v2, v9, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/helpscout/beacon/ui/R$id;->articleCardStackView:I

    invoke-static {v0, v2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackRecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, Ls50/a;

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-direct {v2, v0, v3}, Ls50/a;-><init>(Landroid/widget/RelativeLayout;Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackRecyclerView;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    check-cast v12, Lqt/l;

    invoke-static {v12}, Lqt/l;->c(Lqt/l;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v12, Lq50/b;

    iget-object v0, v12, Lq50/b;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lq50/a;

    iget-object v4, v4, Lq50/a;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2

    :pswitch_d
    check-cast v12, Lq2/i0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v12, Lq2/i0;->r:Ln1/n1;

    invoke-virtual {v2, v0}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    check-cast v12, Lcom/datadog/android/rum/internal/domain/scope/c;

    iget-object v2, v12, Lcom/datadog/android/rum/internal/domain/scope/c;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The computed duration for your resource: %s was 0 or negative. In order to keep the resource event we forced it to 1ns."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v12, Lpf/c;

    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    if-ge v11, v3, :cond_6

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x9

    if-eq v4, v5, :cond_4

    if-gt v8, v4, :cond_5

    const/16 v5, 0x7f

    if-ge v4, v5, :cond_5

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    move-object v6, v9

    :goto_2
    invoke-static {v6}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, Lpf/c;->d:Ljava/lang/String;

    iget-object v2, v12, Lpf/c;->e:Ldg/a;

    invoke-interface {v2}, Ldg/a;->z()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ldg/a;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ldg/a;->q()Ljava/lang/String;

    move-result-object v2

    const-string v5, " (Linux; U; Android "

    const-string v6, "; "

    const-string v7, "Datadog/"

    invoke-static {v7, v0, v5, v3, v6}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " Build/"

    const-string v5, ")"

    invoke-static {v0, v4, v3, v2, v5}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    return-object v6

    :pswitch_10
    check-cast v12, Lcf/a;

    iget-object v0, v12, Lcf/a;->a:Laf/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find host for site "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; we will retry later."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v12, Lo10/f;

    iget-object v0, v12, Lo10/f;->b:Ljava/lang/ClassLoader;

    iget-object v2, v12, Lo10/f;->c:Ln10/n;

    invoke-virtual {v0, v6}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    const-string v6, "getResources(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v8, "list(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/net/URL;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v14

    const-string v15, "file"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    move-object v14, v9

    goto :goto_4

    :cond_b
    sget-object v14, Ln10/z;->b:Ljava/lang/String;

    new-instance v14, Ljava/io/File;

    invoke-virtual {v13}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v13

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v14}, Lki/b;->m(Ljava/io/File;)Ln10/z;

    move-result-object v13

    new-instance v14, Lcw/m;

    invoke-direct {v14, v2, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v14, :cond_a

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string v3, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/URL;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "jar:file:"

    invoke-static {v6, v8, v11}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_d

    :goto_6
    move-object/from16 v16, v12

    goto/16 :goto_e

    :cond_d
    const-string v8, "!"

    const/4 v13, 0x6

    invoke-static {v6, v11, v13, v8}, Lpz/p;->X0(Ljava/lang/String;IILjava/lang/String;)I

    move-result v8

    if-ne v8, v5, :cond_e

    goto :goto_6

    :cond_e
    sget-object v13, Ln10/z;->b:Ljava/lang/String;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "substring(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    invoke-direct {v13, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v13}, Lki/b;->m(Ljava/io/File;)Ln10/z;

    move-result-object v6

    const-string v8, "not a zip: size="

    invoke-virtual {v2, v6}, Ln10/n;->j(Ln10/z;)Ln10/u;

    move-result-object v13

    :try_start_0
    invoke-virtual {v13}, Ln10/u;->size()J

    move-result-wide v14

    const/16 v4, 0x16

    move-object/from16 v16, v12

    int-to-long v11, v4

    sub-long/2addr v14, v11

    const-wide/16 v11, 0x0

    cmp-long v4, v14, v11

    if-ltz v4, :cond_1b

    const-wide/32 v17, 0x10000

    move-object/from16 v19, v6

    sub-long v5, v14, v17

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_7
    invoke-virtual {v13, v14, v15}, Ln10/u;->a(J)Ln10/l;

    move-result-object v8

    invoke-static {v8}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v8}, Ln10/c0;->b()I

    move-result v4

    move-wide/from16 v20, v11

    const v11, 0x6054b50

    if-ne v4, v11, :cond_19

    invoke-virtual {v8}, Ln10/c0;->e()S

    move-result v4

    const v5, 0xffff

    and-int/2addr v4, v5

    invoke-virtual {v8}, Ln10/c0;->e()S

    move-result v6

    and-int/2addr v6, v5

    invoke-virtual {v8}, Ln10/c0;->e()S

    move-result v11

    and-int/2addr v11, v5

    int-to-long v11, v11

    invoke-virtual {v8}, Ln10/c0;->e()S

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move/from16 v22, v5

    and-int v5, v18, v22

    int-to-long v9, v5

    cmp-long v5, v11, v9

    const-string v9, "unsupported zip: spanned"

    if-nez v5, :cond_18

    if-nez v4, :cond_18

    if-nez v6, :cond_18

    const-wide/16 v4, 0x4

    :try_start_2
    invoke-virtual {v8, v4, v5}, Ln10/c0;->skip(J)V

    invoke-virtual {v8}, Ln10/c0;->b()I

    move-result v4

    int-to-long v4, v4

    const-wide v23, 0xffffffffL

    and-long v25, v4, v23

    invoke-virtual {v8}, Ln10/c0;->e()S

    move-result v4

    and-int v33, v4, v22

    new-instance v22, Lo10/d;

    move-wide/from16 v23, v11

    move/from16 v27, v33

    invoke-direct/range {v22 .. v27}, Lo10/d;-><init>(JJI)V

    move/from16 v4, v27

    int-to-long v5, v4

    invoke-virtual {v8, v5, v6}, Ln10/c0;->l(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v8}, Ln10/c0;->close()V

    const/16 v5, 0x14

    int-to-long v5, v5

    sub-long/2addr v14, v5

    cmp-long v5, v14, v20

    if-lez v5, :cond_13

    invoke-virtual {v13, v14, v15}, Ln10/u;->a(J)Ln10/l;

    move-result-object v5

    invoke-static {v5}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v5}, Ln10/c0;->b()I

    move-result v6

    const v8, 0x7064b50

    if-ne v6, v8, :cond_12

    invoke-virtual {v5}, Ln10/c0;->b()I

    move-result v6

    invoke-virtual {v5}, Ln10/c0;->d()J

    move-result-wide v10

    invoke-virtual {v5}, Ln10/c0;->b()I

    move-result v8

    const/4 v12, 0x1

    if-ne v8, v12, :cond_11

    if-nez v6, :cond_11

    invoke-virtual {v13, v10, v11}, Ln10/u;->a(J)Ln10/l;

    move-result-object v6

    invoke-static {v6}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, Ln10/c0;->b()I

    move-result v8

    const v10, 0x6064b50

    if-ne v8, v10, :cond_10

    const-wide/16 v10, 0xc

    invoke-virtual {v6, v10, v11}, Ln10/c0;->skip(J)V

    invoke-virtual {v6}, Ln10/c0;->b()I

    move-result v8

    invoke-virtual {v6}, Ln10/c0;->b()I

    move-result v10

    invoke-virtual {v6}, Ln10/c0;->d()J

    move-result-wide v29

    invoke-virtual {v6}, Ln10/c0;->d()J

    move-result-wide v11

    cmp-long v11, v29, v11

    if-nez v11, :cond_f

    if-nez v8, :cond_f

    if-nez v10, :cond_f

    const-wide/16 v8, 0x8

    invoke-virtual {v6, v8, v9}, Ln10/c0;->skip(J)V

    invoke-virtual {v6}, Ln10/c0;->d()J

    move-result-wide v31

    new-instance v28, Lo10/d;

    move/from16 v33, v4

    invoke-direct/range {v28 .. v33}, Lo10/d;-><init>(JJI)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v6}, Ln10/c0;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v22, v28

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_8

    :cond_f
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bad zip: expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lo10/b;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lo10/b;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v6, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v5}, Ln10/c0;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_13
    move-object/from16 v4, v22

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_11

    :goto_a
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v5, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_b
    iget-wide v5, v4, Lo10/d;->b:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v5, v6}, Ln10/u;->a(J)Ln10/l;

    move-result-object v9

    invoke-static {v9}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-wide v10, v4, Lo10/d;->a:J

    :goto_c
    cmp-long v4, v20, v10

    if-gez v4, :cond_16

    invoke-static {v9}, Lo10/b;->d(Ln10/c0;)Lo10/g;

    move-result-object v4

    iget-wide v14, v4, Lo10/g;->g:J

    cmp-long v12, v14, v5

    if-gez v12, :cond_15

    sget-object v12, Lo10/f;->e:Ln10/z;

    iget-object v12, v4, Lo10/g;->a:Ln10/z;

    invoke-static {v12}, Lvq/b;->a(Ln10/z;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto :goto_f

    :cond_14
    :goto_d
    const-wide/16 v14, 0x1

    add-long v20, v20, v14

    goto :goto_c

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v2, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v9}, Ln10/c0;->close()V

    invoke-static {v8}, Lo10/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v5, Ln10/l0;

    move-object/from16 v9, v19

    invoke-direct {v5, v9, v2, v4}, Ln10/l0;-><init>(Ln10/z;Ln10/n;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v13}, Ln10/u;->close()V

    sget-object v4, Lo10/f;->e:Ln10/z;

    new-instance v6, Lcw/m;

    invoke-direct {v6, v5, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v6

    :goto_e
    if-eqz v9, :cond_17

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v12, v16

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_5

    :goto_f
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v9, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_7
    move-exception v0

    goto :goto_10

    :cond_18
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_19
    move-object/from16 v9, v19

    :try_start_12
    invoke-virtual {v8}, Ln10/c0;->close()V

    const-wide/16 v10, -0x1

    add-long/2addr v14, v10

    cmp-long v4, v14, v5

    if-ltz v4, :cond_1a

    move-object/from16 v19, v9

    move-wide/from16 v11, v20

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    invoke-virtual {v8}, Ln10/c0;->close()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ln10/u;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_11
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v13, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    move-object v0, v12

    invoke-static {v0, v3}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v12, Lnc/v;

    iget-object v0, v12, Lnc/v;->b:Lnc/c0;

    iget-object v4, v12, Lnc/v;->c:Lwc/o;

    invoke-virtual {v0}, Lnc/c0;->e()Ln10/j;

    move-result-object v5

    :try_start_14
    invoke-interface {v5}, Ln10/j;->s0()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Ls4/d;->q(Ljava/io/InputStream;)Ls4/d;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    iget-object v5, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v5, Lye/h1;

    const-string v6, "SVG document is empty"

    if-eqz v5, :cond_32

    iget-object v5, v5, Lye/s1;->o:Lj2/a;

    if-nez v5, :cond_1d

    const/4 v7, 0x0

    goto :goto_12

    :cond_1d
    new-instance v7, Landroid/graphics/RectF;

    iget v8, v5, Lj2/a;->b:F

    iget v9, v5, Lj2/a;->c:F

    invoke-virtual {v5}, Lj2/a;->c()F

    move-result v10

    invoke-virtual {v5}, Lj2/a;->d()F

    move-result v5

    invoke-direct {v7, v8, v9, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_12
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    goto :goto_13

    :cond_1e
    iget-object v5, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v5, Lye/h1;

    if-eqz v5, :cond_31

    invoke-virtual {v0}, Ls4/d;->n()Lj2/a;

    move-result-object v5

    iget v5, v5, Lj2/a;->d:F

    iget-object v8, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v8, Lye/h1;

    if-eqz v8, :cond_30

    invoke-virtual {v0}, Ls4/d;->n()Lj2/a;

    move-result-object v8

    iget v8, v8, Lj2/a;->e:F

    :goto_13
    iget-object v9, v4, Lwc/o;->d:Lxc/g;

    iget-object v10, v4, Lwc/o;->c:Lxc/h;

    sget-object v11, Lxc/h;->c:Lxc/h;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    cmpl-float v9, v5, v3

    const/high16 v10, 0x44000000    # 512.0f

    if-lez v9, :cond_1f

    move v9, v5

    goto :goto_14

    :cond_1f
    move v9, v10

    :goto_14
    cmpl-float v11, v8, v3

    if-lez v11, :cond_20

    move v10, v8

    :cond_20
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lcw/m;

    invoke-direct {v11, v9, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    iget-object v11, v10, Lxc/h;->a:Lu3/n;

    iget-object v10, v10, Lxc/h;->b:Lu3/n;

    invoke-static {v11, v9}, Lyo/b;->E0(Lu3/n;Lxc/g;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v10, v9}, Lyo/b;->E0(Lu3/n;Lxc/g;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lcw/m;

    invoke-direct {v10, v11, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    :goto_15
    iget-object v9, v11, Lcw/m;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v10, v11, Lcw/m;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v11, v5, v3

    if-lez v11, :cond_24

    cmpl-float v12, v8, v3

    if-lez v12, :cond_24

    iget-object v12, v4, Lwc/o;->d:Lxc/g;

    div-float/2addr v9, v5

    div-float/2addr v10, v8

    sget-object v13, Lnc/i;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_23

    if-ne v12, v2, :cond_22

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_16

    :cond_22
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_23
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_16
    mul-float v9, v2, v5

    float-to-int v9, v9

    mul-float/2addr v2, v8

    float-to-int v2, v2

    goto :goto_17

    :cond_24
    invoke-static {v9}, Lsw/a;->i0(F)I

    move-result v9

    invoke-static {v10}, Lsw/a;->i0(F)I

    move-result v2

    :goto_17
    if-nez v7, :cond_26

    if-lez v11, :cond_26

    cmpl-float v7, v8, v3

    if-lez v7, :cond_26

    iget-object v7, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v7, Lye/h1;

    if-eqz v7, :cond_25

    new-instance v10, Lj2/a;

    invoke-direct {v10, v3, v3, v5, v8}, Lj2/a;-><init>(FFFF)V

    iput-object v10, v7, Lye/s1;->o:Lj2/a;

    goto :goto_18

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_18
    iget-object v5, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v5, Lye/h1;

    if-eqz v5, :cond_2f

    const-string v7, "100%"

    invoke-static {v7}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v8

    iput-object v8, v5, Lye/h1;->r:Lye/j0;

    iget-object v5, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v5, Lye/h1;

    if-eqz v5, :cond_2e

    invoke-static {v7}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v6

    iput-object v6, v5, Lye/h1;->s:Lye/j0;

    iget-object v5, v4, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    if-eqz v5, :cond_27

    sget-object v6, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v5, v6, :cond_28

    :cond_27
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_28
    invoke-static {v9, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v5, v4, Lwc/o;->j:Lwc/p;

    const-string v6, "coil#css"

    iget-object v5, v5, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2d

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v7, v7

    new-instance v8, Lj2/a;

    invoke-direct {v8, v3, v3, v6, v7}, Lj2/a;-><init>(FFFF)V

    new-instance v3, Lye/p2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lye/p2;->a:Ljava/lang/Object;

    iput-object v0, v3, Lye/p2;->b:Ljava/lang/Object;

    iget-object v0, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v0, Lye/h1;

    if-nez v0, :cond_29

    const-string v0, "SVGAndroidRenderer"

    const-string v3, "Nothing to render. Document is empty."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_29
    iget-object v5, v0, Lye/s1;->o:Lj2/a;

    iget-object v6, v0, Lye/q1;->n:Lye/v;

    new-instance v7, Lye/n2;

    invoke-direct {v7}, Lye/n2;-><init>()V

    iput-object v7, v3, Lye/p2;->c:Ljava/lang/Object;

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    iput-object v7, v3, Lye/p2;->d:Ljava/lang/Object;

    iget-object v7, v3, Lye/p2;->c:Ljava/lang/Object;

    check-cast v7, Lye/n2;

    invoke-static {}, Lye/g1;->a()Lye/g1;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Lye/p2;->g1(Lye/n2;Lye/g1;)V

    iget-object v7, v3, Lye/p2;->c:Ljava/lang/Object;

    check-cast v7, Lye/n2;

    const/4 v9, 0x0

    iput-object v9, v7, Lye/n2;->f:Lj2/a;

    const/4 v9, 0x0

    iput-boolean v9, v7, Lye/n2;->h:Z

    iget-object v9, v3, Lye/p2;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/Stack;

    new-instance v10, Lye/n2;

    invoke-direct {v10, v7}, Lye/n2;-><init>(Lye/n2;)V

    invoke-virtual {v9, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    iput-object v7, v3, Lye/p2;->f:Ljava/lang/Object;

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    iput-object v7, v3, Lye/p2;->e:Ljava/lang/Object;

    iget-object v7, v0, Lye/m1;->d:Ljava/lang/Boolean;

    if-eqz v7, :cond_2a

    iget-object v9, v3, Lye/p2;->c:Ljava/lang/Object;

    check-cast v9, Lye/n2;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, v9, Lye/n2;->h:Z

    :cond_2a
    invoke-virtual {v3}, Lye/p2;->c1()V

    new-instance v7, Lj2/a;

    invoke-direct {v7, v8}, Lj2/a;-><init>(Lj2/a;)V

    iget-object v8, v0, Lye/h1;->r:Lye/j0;

    if-eqz v8, :cond_2b

    iget v9, v7, Lj2/a;->d:F

    invoke-virtual {v8, v3, v9}, Lye/j0;->b(Lye/p2;F)F

    move-result v8

    iput v8, v7, Lj2/a;->d:F

    :cond_2b
    iget-object v8, v0, Lye/h1;->s:Lye/j0;

    if-eqz v8, :cond_2c

    iget v9, v7, Lj2/a;->e:F

    invoke-virtual {v8, v3, v9}, Lye/j0;->b(Lye/p2;F)F

    move-result v8

    iput v8, v7, Lj2/a;->e:F

    :cond_2c
    invoke-virtual {v3, v0, v7, v5, v6}, Lye/p2;->N0(Lye/h1;Lj2/a;Lj2/a;Lye/v;)V

    invoke-virtual {v3}, Lye/p2;->b1()V

    :goto_19
    new-instance v0, Lnc/h;

    iget-object v3, v4, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v12, 0x1

    invoke-direct {v0, v4, v12}, Lnc/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0

    :cond_2d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v5, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_13
    check-cast v12, Lnc/v;

    iget-object v0, v12, Lnc/v;->b:Lnc/c0;

    iget-object v2, v12, Lnc/v;->c:Lwc/o;

    new-instance v3, Lnc/s;

    invoke-virtual {v0}, Lnc/c0;->e()Ln10/j;

    move-result-object v0

    invoke-direct {v3, v0}, Lnc/s;-><init>(Ln10/j;)V

    invoke-static {v3}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v3

    :try_start_16
    invoke-interface {v3}, Ln10/j;->s0()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v3

    if-lez v3, :cond_39

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v3

    if-lez v3, :cond_39

    new-instance v3, Lpc/b;

    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v4

    if-eqz v4, :cond_33

    iget-boolean v4, v2, Lwc/o;->f:Z

    if-eqz v4, :cond_33

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_1a

    :cond_33
    iget-object v4, v2, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_34

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_34
    :goto_1a
    iget-object v5, v2, Lwc/o;->d:Lxc/g;

    iget-object v2, v2, Lwc/o;->j:Lwc/p;

    invoke-direct {v3, v0, v4, v5}, Lpc/b;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lxc/g;)V

    const-string v0, "coil#repeat_count"

    iget-object v4, v2, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    const/4 v4, -0x1

    iput v4, v3, Lpc/b;->E:I

    const-string v0, "coil#animation_start_callback"

    iget-object v4, v2, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v0, "coil#animation_end_callback"

    iget-object v4, v2, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const-string v0, "coil#animated_transformation"

    iget-object v2, v2, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    const/4 v9, 0x0

    iput-object v9, v3, Lpc/b;->F:Landroid/graphics/Picture;

    sget-object v0, Lzc/b;->UNCHANGED:Lzc/b;

    iput-object v0, v3, Lpc/b;->G:Lzc/b;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lpc/b;->H:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v0, Lnc/h;

    invoke-direct {v0, v3, v2}, Lnc/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0

    :cond_35
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to decode GIF."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v3, v2}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_14
    check-cast v12, Lnc/e;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v4, v12, Lnc/e;->b:Lwc/o;

    new-instance v5, Lnc/b;

    iget-object v6, v12, Lnc/e;->a:Lnc/c0;

    invoke-virtual {v6}, Lnc/c0;->e()Ln10/j;

    move-result-object v7

    invoke-direct {v5, v7}, Lnc/b;-><init>(Ln10/i0;)V

    invoke-static {v5}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v7

    const/4 v13, 0x1

    iput-boolean v13, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v7}, Ln10/c0;->peek()Ln10/c0;

    move-result-object v8

    new-instance v9, Ln10/f;

    invoke-direct {v9, v8, v13}, Ln10/f;-><init>(Ln10/j;I)V

    const/4 v8, 0x0

    invoke-static {v9, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, v5, Lnc/b;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    if-nez v8, :cond_63

    const/4 v9, 0x0

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v8, Lnc/o;->a:Landroid/graphics/Paint;

    iget-object v8, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v9, v12, Lnc/e;->d:Lnc/n;

    sget-object v10, Lnc/q;->a:Ljava/util/Set;

    sget-object v10, Lnc/p;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/16 v10, 0x10e

    const/16 v11, 0x5a

    const/4 v12, 0x1

    if-eq v9, v12, :cond_3b

    if-eq v9, v2, :cond_3d

    const/4 v8, 0x3

    if-ne v9, v8, :cond_3a

    goto :goto_1b

    :cond_3a
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_3b
    if-eqz v8, :cond_3d

    sget-object v9, Lnc/q;->a:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    :goto_1b
    new-instance v8, Ld6/g;

    new-instance v9, Lnc/m;

    invoke-virtual {v7}, Ln10/c0;->peek()Ln10/c0;

    move-result-object v12

    new-instance v13, Ln10/f;

    const/4 v14, 0x1

    invoke-direct {v13, v12, v14}, Ln10/f;-><init>(Ln10/j;I)V

    invoke-direct {v9, v13}, Lnc/m;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ld6/g;-><init>(Ljava/io/InputStream;)V

    new-instance v9, Lnc/l;

    invoke-virtual {v8}, Ld6/g;->c()I

    move-result v12

    if-eq v12, v2, :cond_3c

    const/4 v13, 0x7

    if-eq v12, v13, :cond_3c

    const/4 v13, 0x4

    if-eq v12, v13, :cond_3c

    const/4 v13, 0x5

    if-eq v12, v13, :cond_3c

    const/4 v12, 0x0

    goto :goto_1c

    :cond_3c
    const/4 v12, 0x1

    :goto_1c
    invoke-virtual {v8}, Ld6/g;->c()I

    move-result v8

    packed-switch v8, :pswitch_data_1

    const/4 v8, 0x0

    goto :goto_1d

    :pswitch_15
    move v8, v11

    goto :goto_1d

    :pswitch_16
    move v8, v10

    goto :goto_1d

    :pswitch_17
    const/16 v8, 0xb4

    :goto_1d
    invoke-direct {v9, v12, v8}, Lnc/l;-><init>(ZI)V

    goto :goto_1e

    :cond_3d
    sget-object v9, Lnc/l;->c:Lnc/l;

    :goto_1e
    iget v8, v9, Lnc/l;->b:I

    iget-boolean v9, v9, Lnc/l;->a:Z

    iget-object v12, v5, Lnc/b;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Exception;

    if-nez v12, :cond_62

    const/4 v13, 0x0

    iput-boolean v13, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, Lwc/o;->a:Landroid/content/Context;

    iget-object v13, v4, Lwc/o;->c:Lxc/h;

    iget-boolean v14, v4, Lwc/o;->g:Z

    iput-boolean v14, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v14, v4, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    if-nez v9, :cond_3e

    if-lez v8, :cond_40

    :cond_3e
    if-eqz v14, :cond_3f

    sget-object v15, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v14, v15, :cond_40

    :cond_3f
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_40
    iget-boolean v15, v4, Lwc/o;->f:Z

    if-eqz v15, :cond_41

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v14, v15, :cond_41

    iget-object v15, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v3, "image/jpeg"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_41
    iget-object v3, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v3, v15, :cond_42

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v14, v3, :cond_42

    move-object v14, v15

    :cond_42
    iput-object v14, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6}, Lnc/c0;->d()Lhm/a;

    move-result-object v3

    instance-of v6, v3, Lnc/d0;

    if-eqz v6, :cond_44

    sget-object v6, Lxc/h;->c:Lxc/h;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/4 v14, 0x1

    iput v14, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v14, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v3, Lnc/d0;

    iget v2, v3, Lnc/d0;->r:I

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move-object v6, v12

    :cond_43
    :goto_1f
    const/4 v2, 0x0

    const/4 v12, 0x1

    goto/16 :goto_29

    :cond_44
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_45

    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v6, :cond_46

    :cond_45
    move-object v6, v12

    const/4 v12, 0x1

    goto/16 :goto_28

    :cond_46
    if-eq v8, v11, :cond_48

    if-ne v8, v10, :cond_47

    goto :goto_20

    :cond_47
    move v14, v3

    goto :goto_21

    :cond_48
    :goto_20
    move v14, v6

    :goto_21
    if-eq v8, v11, :cond_4a

    if-ne v8, v10, :cond_49

    goto :goto_22

    :cond_49
    move v3, v6

    :cond_4a
    :goto_22
    iget-object v6, v4, Lwc/o;->d:Lxc/g;

    sget-object v15, Lxc/h;->c:Lxc/h;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4b

    move v10, v14

    goto :goto_23

    :cond_4b
    iget-object v10, v13, Lxc/h;->a:Lu3/n;

    invoke-static {v10, v6}, Lbd/i;->e(Lu3/n;Lxc/g;)I

    move-result v10

    :goto_23
    invoke-static {v13, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4c

    move v13, v3

    goto :goto_24

    :cond_4c
    iget-object v13, v13, Lxc/h;->b:Lu3/n;

    invoke-static {v13, v6}, Lbd/i;->e(Lu3/n;Lxc/g;)I

    move-result v13

    :goto_24
    div-int v15, v14, v10

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    div-int v17, v3, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    sget-object v17, Lnc/i;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v1, v17, v20

    move-object/from16 v20, v6

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4e

    if-ne v1, v2, :cond_4d

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_25

    :cond_4d
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_4e
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_25
    if-ge v1, v6, :cond_4f

    const/4 v1, 0x1

    :cond_4f
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v14, v14

    move-object v6, v12

    int-to-double v11, v1

    div-double/2addr v14, v11

    int-to-double v2, v3

    div-double/2addr v2, v11

    int-to-double v10, v10

    int-to-double v12, v13

    div-double/2addr v10, v14

    div-double/2addr v12, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v17, v2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_51

    const/4 v1, 0x2

    if-ne v2, v1, :cond_50

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_26

    :cond_50
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_51
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_26
    iget-boolean v3, v4, Lwc/o;->e:Z

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_52

    cmpl-double v3, v1, v10

    if-lez v3, :cond_52

    move-wide v1, v10

    :cond_52
    cmpg-double v3, v1, v10

    if-nez v3, :cond_53

    const/4 v3, 0x1

    goto :goto_27

    :cond_53
    const/4 v3, 0x0

    :goto_27
    xor-int/lit8 v4, v3, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v3, :cond_43

    cmpl-double v3, v1, v10

    const v4, 0x7fffffff

    if-lez v3, :cond_54

    int-to-double v10, v4

    div-double/2addr v10, v1

    invoke-static {v10, v11}, Lsw/a;->h0(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_1f

    :cond_54
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v3, v4

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Lsw/a;->h0(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_1f

    :goto_28
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_29
    :try_start_18
    new-instance v1, Ln10/f;

    invoke-direct {v1, v7, v12}, Ln10/f;-><init>(Ln10/j;I)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    invoke-virtual {v7}, Ln10/c0;->close()V

    iget-object v3, v5, Lnc/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    if-nez v3, :cond_61

    if-eqz v1, :cond_60

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v9, :cond_55

    if-lez v8, :cond_5d

    :cond_55
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    if-eqz v9, :cond_56

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v9, v4, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_56
    if-lez v8, :cond_57

    int-to-float v5, v8

    invoke-virtual {v3, v5, v4, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_57
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v9, 0x0

    invoke-direct {v4, v9, v9, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v5, v9

    if-nez v7, :cond_58

    iget v7, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_58

    :goto_2a
    const/16 v4, 0x5a

    goto :goto_2b

    :cond_58
    neg-float v5, v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2a

    :goto_2b
    if-eq v8, v4, :cond_5b

    const/16 v4, 0x10e

    if-ne v8, v4, :cond_59

    goto :goto_2c

    :cond_59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_5a

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5a
    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2d

    :cond_5b
    :goto_2c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_5c

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5c
    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_2d
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v7, Lnc/o;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, v4

    :cond_5d
    new-instance v3, Lnc/h;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v12, 0x1

    if-gt v1, v12, :cond_5f

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_5e

    goto :goto_2e

    :cond_5e
    move v10, v2

    goto :goto_2f

    :cond_5f
    :goto_2e
    const/4 v10, 0x1

    :goto_2f
    invoke-direct {v3, v5, v10}, Lnc/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v3

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    throw v3

    :catchall_d
    move-exception v0

    move-object v1, v0

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {v7, v1}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_62
    throw v12

    :cond_63
    throw v8

    :pswitch_18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    check-cast v12, Lfi/q;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SDK core already has \"%s\" listener registered."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v12, Lmf/i;

    invoke-virtual {v12}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->l:Lun/d;

    return-object v0

    :pswitch_1a
    check-cast v12, Lmc/n;

    iget-object v0, v12, Lmc/n;->F:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/j;

    return-object v0

    :pswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "| >> parameters "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v12, Lj30/a;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v12, Lm30/a;

    iget-object v0, v12, Lm30/a;->d:Lc30/a;

    iget-object v1, v0, Lc30/a;->c:Lae/r;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "|- (-) Scope - id:\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v12, Lm30/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x27

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lae/r;->d(Ljava/lang/String;)V

    iget-object v1, v12, Lm30/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly20/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_30

    :cond_64
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x0

    iput-object v9, v12, Lm30/a;->f:Lorg/koin/androidx/scope/ScopeFragment;

    const/4 v14, 0x1

    iput-boolean v14, v12, Lm30/a;->i:Z

    iget-object v0, v0, Lc30/a;->a:Ll30/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ll30/a;->a:Lc30/a;

    iget-object v1, v1, Lc30/a;->b:Lk4/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk4/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_31

    :cond_65
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_66

    iget-object v0, v0, Ll30/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_66
    invoke-static {v1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast v12, Lm3/b;

    const/4 v9, 0x0

    iput-object v9, v12, Lm3/b;->h:Lcom/revenuecat/purchases/common/diagnostics/a;

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1a
    invoke-virtual {v12}, Lm3/b;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_1e
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Lcom/bumptech/glide/d;->o(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    new-instance v0, Llr/l;

    check-cast v12, Lv5/f;

    invoke-direct {v0, v12}, Llr/l;-><init>(Lv5/f;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
