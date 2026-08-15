.class public final Lcom/bumptech/glide/k;
.super Lqe/a;
.source "SourceFile"


# instance fields
.field public final F:Landroid/content/Context;

.field public final G:Lcom/bumptech/glide/m;

.field public final H:Ljava/lang/Class;

.field public final I:Lcom/bumptech/glide/f;

.field public J:Lcom/bumptech/glide/a;

.field public K:Ljava/lang/Object;

.field public L:Ljava/util/ArrayList;

.field public M:Lcom/bumptech/glide/k;

.field public N:Lcom/bumptech/glide/k;

.field public final O:Z

.field public P:Z

.field public Q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqe/h;

    invoke-direct {v0}, Lqe/a;-><init>()V

    sget-object v1, Lae/q;->d:Lae/q;

    invoke-virtual {v0, v1}, Lqe/a;->e(Lae/q;)Lqe/a;

    move-result-object v0

    check-cast v0, Lqe/h;

    sget-object v1, Lcom/bumptech/glide/g;->LOW:Lcom/bumptech/glide/g;

    invoke-virtual {v0, v1}, Lqe/a;->j(Lcom/bumptech/glide/g;)Lqe/a;

    move-result-object v0

    check-cast v0, Lqe/h;

    invoke-virtual {v0}, Lqe/a;->q()Lqe/a;

    move-result-object v0

    check-cast v0, Lqe/h;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/m;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lqe/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/k;->O:Z

    iput-object p2, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/m;

    iput-object p3, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/k;->F:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/m;->a:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/f;

    iget-object p4, p4, Lcom/bumptech/glide/f;->f:Lv/e;

    invoke-virtual {p4, p3}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lv/e;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Landroidx/datastore/preferences/protobuf/o1;

    invoke-virtual {p4}, Landroidx/datastore/preferences/protobuf/o1;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/f;->k:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/f;

    iput-object p1, p0, Lcom/bumptech/glide/k;->I:Lcom/bumptech/glide/f;

    iget-object p1, p2, Lcom/bumptech/glide/m;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqe/g;

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/k;->w(Lqe/g;)Lcom/bumptech/glide/k;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/m;->x:Lqe/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final A(Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {}, Lte/k;->a()V

    invoke-static {p1}, Lte/e;->b(Ljava/lang/Object;)V

    const/16 v0, 0x800

    iget v1, p0, Lqe/a;->a:I

    invoke-static {v1, v0}, Lqe/a;->f(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/j;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v2, Lhe/n;->c:Lhe/n;

    new-instance v3, Lhe/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lqe/a;->m(Lhe/n;Lhe/e;Z)Lqe/a;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v2, Lhe/n;->b:Lhe/n;

    new-instance v3, Lhe/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lqe/a;->m(Lhe/n;Lhe/e;Z)Lqe/a;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v2, Lhe/n;->c:Lhe/n;

    new-instance v3, Lhe/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lqe/a;->m(Lhe/n;Lhe/e;Z)Lqe/a;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v1, Lhe/n;->d:Lhe/n;

    new-instance v2, Lhe/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lqe/a;->g(Lhe/n;Lhe/e;)Lqe/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/k;->I:Lcom/bumptech/glide/f;

    iget-object v1, v1, Lcom/bumptech/glide/f;->c:Lso/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bumptech/glide/request/target/b;

    invoke-direct {v1, p1}, Lcom/bumptech/glide/request/target/j;-><init>(Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/bumptech/glide/request/target/c;

    invoke-direct {v1, p1}, Lcom/bumptech/glide/request/target/j;-><init>(Landroid/widget/ImageView;)V

    :goto_2
    const/4 p1, 0x0

    sget-object v2, Lte/e;->a:Lcp/d;

    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/bumptech/glide/k;->B(Lcom/bumptech/glide/request/target/g;Lqe/f;Lqe/a;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled class: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lcom/bumptech/glide/request/target/g;Lqe/f;Lqe/a;Ljava/util/concurrent/Executor;)V
    .locals 12

    invoke-static {p1}, Lte/e;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bumptech/glide/k;->P:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    iget-object v7, p3, Lqe/a;->c:Lcom/bumptech/glide/g;

    iget v8, p3, Lqe/a;->g:I

    iget v9, p3, Lqe/a;->f:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/k;->y(Ljava/lang/Object;Lcom/bumptech/glide/request/target/g;Lqe/g;Lqe/e;Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;IILqe/a;Ljava/util/concurrent/Executor;)Lqe/c;

    move-result-object p2

    invoke-interface {p1}, Lcom/bumptech/glide/request/target/g;->getRequest()Lqe/c;

    move-result-object v0

    invoke-interface {p2, v0}, Lqe/c;->k(Lqe/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean p3, p3, Lqe/a;->e:Z

    if-nez p3, :cond_0

    invoke-interface {v0}, Lqe/c;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Argument must not be null"

    invoke-static {v0, p1}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lqe/c;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0}, Lqe/c;->j()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/m;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/m;->c(Lcom/bumptech/glide/request/target/g;)V

    invoke-interface {p1, p2}, Lcom/bumptech/glide/request/target/g;->setRequest(Lqe/c;)V

    iget-object p3, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/m;

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, Lcom/bumptech/glide/m;->f:Lne/q;

    iget-object v0, v0, Lne/q;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p3, Lcom/bumptech/glide/m;->d:Lne/p;

    const-string v0, "RequestTracker"

    iget-object v2, p1, Lne/p;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p1, Lne/p;->b:Z

    if-nez v2, :cond_3

    invoke-interface {p2}, Lqe/c;->j()V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lqe/c;->clear()V

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Paused, delaying request"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p1, Lne/p;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D(Lp9/i;)Lcom/bumptech/glide/k;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->D(Lp9/i;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->w(Lqe/g;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public final E(Landroid/net/Uri;)Lcom/bumptech/glide/k;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->F(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object v0

    if-eqz p1, :cond_4

    const-string v1, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/bumptech/glide/k;->F:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqe/a;->r(Landroid/content/res/Resources$Theme;)Lqe/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    sget-object v1, Lse/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lse/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyd/g;

    if-nez v3, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot resolve info for"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AppVersionSignature"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v4, Lse/d;

    invoke-direct {v4, v3}, Lse/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd/g;

    if-nez v1, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, v1

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    new-instance v1, Lse/a;

    invoke-direct {v1, p1, v3}, Lse/a;-><init>(ILyd/g;)V

    invoke-virtual {v0, v1}, Lqe/a;->p(Lyd/g;)Lqe/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    return-object p1

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final F(Ljava/lang/Object;)Lcom/bumptech/glide/k;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->F(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/k;->K:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/k;->P:Z

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final bridge synthetic a(Lqe/a;)Lqe/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b()Lqe/a;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bumptech/glide/k;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-super {p0, p1}, Lqe/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iget-object v1, p1, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    iget-object v1, p1, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->K:Ljava/lang/Object;

    iget-object v1, p1, Lcom/bumptech/glide/k;->K:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    iget-object v1, p1, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    iget-object v1, p1, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/k;->O:Z

    iget-boolean v1, p1, Lcom/bumptech/glide/k;->O:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/k;->P:Z

    iget-boolean p1, p1, Lcom/bumptech/glide/k;->P:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lqe/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->K:Ljava/lang/Object;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/k;->O:Z

    invoke-static {v1, v0}, Lte/k;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/k;->P:Z

    invoke-static {v1, v0}, Lte/k;->g(II)I

    move-result v0

    return v0
.end method

.method public final w(Lqe/g;)Lcom/bumptech/glide/k;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->w(Lqe/g;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final x(Lqe/a;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-static {p1}, Lte/e;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lqe/a;->a(Lqe/a;)Lqe/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    return-object p1
.end method

.method public final y(Ljava/lang/Object;Lcom/bumptech/glide/request/target/g;Lqe/g;Lqe/e;Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;IILqe/a;Ljava/util/concurrent/Executor;)Lqe/c;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    move-object/from16 v7, p9

    iget-object v3, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    if-eqz v3, :cond_0

    new-instance v3, Lqe/b;

    move-object/from16 v4, p4

    invoke-direct {v3, v2, v4}, Lqe/b;-><init>(Ljava/lang/Object;Lqe/e;)V

    move-object v14, v3

    move-object/from16 v18, v14

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    const/4 v3, 0x0

    move-object/from16 v18, v3

    move-object v14, v4

    :goto_0
    iget-object v3, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    if-eqz v3, :cond_9

    iget-boolean v4, v0, Lcom/bumptech/glide/k;->Q:Z

    if-nez v4, :cond_8

    iget-object v4, v3, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    iget-boolean v5, v3, Lcom/bumptech/glide/k;->O:Z

    if-eqz v5, :cond_1

    move-object/from16 v19, v1

    goto :goto_1

    :cond_1
    move-object/from16 v19, v4

    :goto_1
    const/16 v4, 0x8

    iget v3, v3, Lqe/a;->a:I

    invoke-static {v3, v4}, Lqe/a;->f(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    iget-object v3, v3, Lqe/a;->c:Lcom/bumptech/glide/g;

    :goto_2
    move-object/from16 v20, v3

    goto :goto_4

    :cond_2
    sget-object v3, Lcom/bumptech/glide/j;->b:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v4, :cond_6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lqe/a;->c:Lcom/bumptech/glide/g;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    sget-object v3, Lcom/bumptech/glide/g;->IMMEDIATE:Lcom/bumptech/glide/g;

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/bumptech/glide/g;->HIGH:Lcom/bumptech/glide/g;

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/bumptech/glide/g;->NORMAL:Lcom/bumptech/glide/g;

    goto :goto_2

    :goto_4
    iget-object v3, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    iget v5, v3, Lqe/a;->g:I

    iget v3, v3, Lqe/a;->f:I

    invoke-static/range {p7 .. p8}, Lte/k;->i(II)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    iget v8, v6, Lqe/a;->g:I

    iget v6, v6, Lqe/a;->f:I

    invoke-static {v8, v6}, Lte/k;->i(II)Z

    move-result v6

    if-nez v6, :cond_7

    iget v5, v7, Lqe/a;->g:I

    iget v3, v7, Lqe/a;->f:I

    :cond_7
    move/from16 v21, v3

    move/from16 v22, v5

    new-instance v5, Lqe/k;

    invoke-direct {v5, v2, v14}, Lqe/k;-><init>(Ljava/lang/Object;Lqe/e;)V

    iget-object v2, v0, Lcom/bumptech/glide/k;->F:Landroid/content/Context;

    iget-object v3, v0, Lcom/bumptech/glide/k;->I:Lcom/bumptech/glide/f;

    move-object v14, v5

    iget-object v5, v0, Lcom/bumptech/glide/k;->K:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iget-object v13, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    iget-object v15, v3, Lcom/bumptech/glide/f;->g:Lae/s;

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Lre/a;

    move-object/from16 v16, v1

    new-instance v1, Lqe/j;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lqe/j;-><init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lqe/a;IILcom/bumptech/glide/g;Lcom/bumptech/glide/request/target/g;Lqe/g;Ljava/util/ArrayList;Lqe/e;Lae/s;Lre/a;Ljava/util/concurrent/Executor;)V

    move-object v12, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/k;->Q:Z

    iget-object v1, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object v5, v14

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v9, v21

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/k;->y(Ljava/lang/Object;Lcom/bumptech/glide/request/target/g;Lqe/g;Lqe/e;Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;IILqe/a;Ljava/util/concurrent/Executor;)Lqe/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bumptech/glide/k;->Q:Z

    iput-object v12, v14, Lqe/k;->c:Lqe/j;

    iput-object v1, v14, Lqe/k;->d:Lqe/c;

    move-object/from16 v7, p9

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v2, v0, Lcom/bumptech/glide/k;->F:Landroid/content/Context;

    iget-object v3, v0, Lcom/bumptech/glide/k;->I:Lcom/bumptech/glide/f;

    iget-object v5, v0, Lcom/bumptech/glide/k;->K:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iget-object v13, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    iget-object v15, v3, Lcom/bumptech/glide/f;->g:Lae/s;

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Lre/a;

    move-object/from16 v16, v1

    new-instance v1, Lqe/j;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lqe/j;-><init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lqe/a;IILcom/bumptech/glide/g;Lcom/bumptech/glide/request/target/g;Lqe/g;Ljava/util/ArrayList;Lqe/e;Lae/s;Lre/a;Ljava/util/concurrent/Executor;)V

    move-object v14, v1

    :goto_5
    if-nez v18, :cond_a

    return-object v14

    :cond_a
    iget-object v1, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    iget v2, v1, Lqe/a;->g:I

    iget v1, v1, Lqe/a;->f:I

    invoke-static/range {p7 .. p8}, Lte/k;->i(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    iget v4, v3, Lqe/a;->g:I

    iget v3, v3, Lqe/a;->f:I

    invoke-static {v4, v3}, Lte/k;->i(II)Z

    move-result v3

    if-nez v3, :cond_b

    iget v2, v7, Lqe/a;->g:I

    iget v1, v7, Lqe/a;->f:I

    :cond_b
    move v9, v1

    move v8, v2

    iget-object v1, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    iget-object v6, v1, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    iget-object v7, v1, Lqe/a;->c:Lcom/bumptech/glide/g;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object/from16 v5, v18

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/k;->y(Ljava/lang/Object;Lcom/bumptech/glide/request/target/g;Lqe/g;Lqe/e;Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;IILqe/a;Ljava/util/concurrent/Executor;)Lqe/c;

    move-result-object v1

    iput-object v14, v5, Lqe/b;->c:Lqe/c;

    iput-object v1, v5, Lqe/b;->d:Lqe/c;

    return-object v5
.end method

.method public final z()Lcom/bumptech/glide/k;
    .locals 3

    invoke-super {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    iget-object v1, v0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    invoke-virtual {v1}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/a;

    iget-object v1, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->z()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    :cond_2
    return-object v0
.end method
