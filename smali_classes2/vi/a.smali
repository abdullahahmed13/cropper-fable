.class public final Lvi/a;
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
    iput p2, p0, Lvi/a;->a:I

    iput-object p1, p0, Lvi/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lqw/a;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lvi/a;->a:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/o;

    iput-object p1, p0, Lvi/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lvi/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lzr/f;

    invoke-virtual {v0}, Lzr/f;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/f;

    invoke-virtual {v0}, Ln9/f;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/o;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/p;

    iget-object v0, v0, Landroidx/recyclerview/widget/p;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to clear the NDK crash report file: "

    invoke-static {v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lyf/f;

    iget-object v1, v0, Lyf/f;->b:Lxf/c;

    iget-object v0, v0, Lyf/f;->a:Ljava/io/File;

    invoke-virtual {v1, v0}, Lxf/c;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lyf/e;

    iget-object v1, v0, Lyf/e;->c:Lxf/c;

    iget-object v2, v0, Lyf/e;->a:Ljava/io/File;

    iget-object v0, v0, Lyf/e;->b:Ljava/io/File;

    const-string v3, "srcDir"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "destDir"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lxf/c;->a:Lbf/d;

    invoke-static {v2, v3}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iget-object v6, v1, Lxf/c;->a:Lbf/d;

    sget-object v7, Lbf/b;->INFO:Lbf/b;

    sget-object v8, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v9, Lsf/b;

    const/4 v0, 0x7

    invoke-direct {v9, v2, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto/16 :goto_3

    :cond_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lxf/a;->d:Lxf/a;

    invoke-static {v2, v4, v3, v6}, Lu4/a;->s(Ljava/io/File;Ljava/lang/Object;Lbf/d;Lqw/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    iget-object v9, v1, Lxf/c;->a:Lbf/d;

    sget-object v10, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lsf/b;

    const/16 v0, 0x8

    invoke-direct {v12, v2, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v13, 0x0

    const/16 v14, 0x38

    invoke-static/range {v9 .. v14}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_1
    move v5, v8

    goto/16 :goto_3

    :cond_1
    invoke-static {v0, v3}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v0, v3}, Lu4/a;->p(Ljava/io/File;Lbf/d;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v9, v1, Lxf/c;->a:Lbf/d;

    sget-object v10, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lsf/b;

    const/16 v0, 0x9

    invoke-direct {v12, v2, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v13, 0x0

    const/16 v14, 0x38

    invoke-static/range {v9 .. v14}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v4, v3, v6}, Lu4/a;->s(Ljava/io/File;Ljava/lang/Object;Lbf/d;Lqw/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v9, v1, Lxf/c;->a:Lbf/d;

    sget-object v10, Lbf/b;->ERROR:Lbf/b;

    sget-object v1, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v1, v2}, [Lbf/c;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lsf/b;

    const/16 v1, 0xa

    invoke-direct {v12, v0, v1}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v13, 0x0

    const/16 v14, 0x38

    invoke-static/range {v9 .. v14}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Lu4/a;->o(Ljava/io/File;Lbf/d;)[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_4

    new-array v1, v8, [Ljava/io/File;

    :cond_4
    array-length v2, v1

    move v4, v8

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v6, v1, v4

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lj9/a;

    const/16 v11, 0x19

    invoke-direct {v10, v7, v11}, Lj9/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v3, v10}, Lu4/a;->s(Ljava/io/File;Ljava/lang/Object;Lbf/d;Lqw/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lorg/koin/androidx/scope/ScopeFragment;

    invoke-static {v0}, Lty/b;->l(Landroid/content/ComponentCallbacks;)Lc30/a;

    move-result-object v1

    invoke-static {v0}, Landroid/support/v4/media/session/b;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "scopeId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lc30/a;->a:Ll30/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll30/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm30/a;

    if-nez v1, :cond_9

    invoke-static {v0}, Lty/b;->l(Landroid/content/ComponentCallbacks;)Lc30/a;

    move-result-object v1

    invoke-static {v0}, Landroid/support/v4/media/session/b;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lk30/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v5

    invoke-direct {v4, v5}, Lk30/c;-><init>(Lxw/d;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lc30/a;->a:Ll30/a;

    iget-object v5, v1, Ll30/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Ll30/a;->a:Lc30/a;

    iget-object v7, v6, Lc30/a;->c:Lae/r;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "|- (+) Scope - id:\'"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\' q:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lae/r;->d(Ljava/lang/String;)V

    iget-object v8, v1, Ll30/a;->b:Ljava/util/HashSet;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "| Scope \'"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\' not defined. Creating it ..."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lae/r;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    new-instance v8, Lm30/a;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v2, v9, v6}, Lm30/a;-><init>(Lk30/a;Ljava/lang/String;ZLc30/a;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "|- Scope source set id:\'"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' -> "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lae/r;->d(Ljava/lang/String;)V

    iput-object v0, v8, Lm30/a;->f:Lorg/koin/androidx/scope/ScopeFragment;

    iget-object v1, v1, Ll30/a;->d:Lm30/a;

    filled-new-array {v1}, [Lm30/a;

    move-result-object v1

    iget-object v4, v8, Lm30/a;->e:Ljava/util/ArrayList;

    invoke-static {v4, v1}, Ldw/x;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v5, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly20/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v8, Lm30/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Le6/y;->e0:Landroidx/lifecycle/h0;

    new-instance v2, Ly20/b;

    invoke-direct {v2, v8}, Ly20/b;-><init>(Lm30/a;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/h0;->a(Landroidx/lifecycle/e0;)V

    move-object v1, v8

    goto :goto_4

    :cond_8
    new-instance v0, Lb2/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Scope with id \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is already created"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "s"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object v2

    invoke-static {v2}, Lty/b;->l(Landroid/content/ComponentCallbacks;)Lc30/a;

    move-result-object v4

    invoke-static {v2}, Landroid/support/v4/media/session/b;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lc30/a;->a:Ll30/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ll30/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm30/a;

    if-eqz v2, :cond_b

    filled-new-array {v2}, [Lm30/a;

    move-result-object v0

    iget-boolean v2, v1, Lm30/a;->c:Z

    if-nez v2, :cond_a

    iget-object v2, v1, Lm30/a;->e:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Ldw/x;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t add scope link to a root scope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v2, v1, Lm30/a;->d:Lc30/a;

    iget-object v2, v2, Lc30/a;->c:Lae/r;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fragment \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' can\'t be linked to parent activity scope"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lae/r;->d(Ljava/lang/String;)V

    :goto_5
    return-object v1

    :pswitch_7
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Ly/p1;

    iget-object v1, v0, Ly/p1;->a:Ly/v1;

    invoke-virtual {v1}, Ly/v1;->a()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx/i0;->PostExit:Lx/i0;

    if-ne v1, v2, :cond_c

    iget-object v0, v0, Ly/p1;->d:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lwt/a;

    iget-object v1, v0, Lwt/a;->d:Lwt/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Dropping current Beacon config"

    invoke-virtual {v1, v3, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/helpscout/beacon/internal/core/model/ApiModelsKt;->getInvalidBeacon()Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwt/a;->t(Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lwk/u;

    iget-object v0, v0, Lwk/u;->b:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwk/i;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lw2/i;

    invoke-virtual {v0}, Lw2/i;->F0()Ltz/z;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lw2/d;

    iget-object v0, v0, Lw2/d;->d:Ltz/z;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v0, Lc0/v0;

    instance-of v1, v0, Lju/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Lju/j;

    goto :goto_7

    :cond_e
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_f

    iget-object v0, v0, Lju/j;->f:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    :cond_f
    return-object v2

    :pswitch_e
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lvi/a;->b:Ljava/lang/Object;

    check-cast v1, Lyi/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Error serializing %s model"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
