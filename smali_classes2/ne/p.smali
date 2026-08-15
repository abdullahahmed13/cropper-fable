.class public final Lne/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/r;
.implements Lte/f;
.implements Lorg/slf4j/ILoggerFactory;
.implements Ldz/c;


# static fields
.field public static volatile e:Lne/p;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lne/p;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lne/p;->b:Z

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lne/p;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lne/p;->d:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 18
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lne/p;->c:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lne/p;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La1/d3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lne/p;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lne/p;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lne/p;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lne/p;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    .line 24
    new-instance v0, Lce/c;

    invoke-direct {v0, p1}, Lce/c;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance p1, Lyl/j;

    invoke-direct {p1, v0}, Lyl/j;-><init>(Ljava/lang/Object;)V

    .line 26
    new-instance v0, Lne/o;

    invoke-direct {v0, p0}, Lne/o;-><init>(Lne/p;)V

    .line 27
    new-instance v1, Landroidx/room/a0;

    invoke-direct {v1, p1, v0}, Landroidx/room/a0;-><init>(Lyl/j;Lne/o;)V

    .line 28
    iput-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbt/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lne/p;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne/p;->c:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lne/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Ljava/util/ArrayList;Landroid/support/v4/media/session/b;)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lne/p;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lne/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgx/b;Lgx/b;Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lne/p;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lne/p;->b:Z

    iput-object p1, p0, Lne/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lne/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltz/z;ZLqw/o;Lg/k;)V
    .locals 6

    const/4 v0, 0x4

    iput v0, p0, Lne/p;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-boolean p2, p0, Lne/p;->b:Z

    .line 32
    sget-object p2, Lvz/a;->SUSPEND:Lvz/a;

    const/4 v1, -0x2

    invoke-static {v1, v0, p2}, Lun/g;->a(IILvz/a;)Lvz/h;

    move-result-object p2

    iput-object p2, p0, Lne/p;->c:Ljava/lang/Object;

    .line 33
    new-instance v0, La1/a0;

    const/16 v5, 0xa

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, La1/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    const/4 p2, 0x3

    invoke-static {p1, v4, v4, v0, p2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object p1

    iput-object p1, v3, Lne/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux/x;La1/a2;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lne/p;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lne/p;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lne/p;->d:Ljava/lang/Object;

    .line 7
    iget-boolean p1, p1, Lux/x;->d:Z

    if-nez p1, :cond_1

    .line 8
    sget-object p1, Lux/u;->a:Lly/c;

    .line 9
    invoke-virtual {p2, p1}, La1/a2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lux/f0;->IGNORE:Lux/f0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lne/p;->b:Z

    return-void
.end method

.method public constructor <init>(Lv/q;Lks/a;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lne/p;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lne/p;->c:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lne/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/content/Context;)Lne/p;
    .locals 2

    sget-object v0, Lne/p;->e:Lne/p;

    if-nez v0, :cond_1

    const-class v0, Lne/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lne/p;->e:Lne/p;

    if-nez v1, :cond_0

    new-instance v1, Lne/p;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lne/p;-><init>(Landroid/content/Context;)V

    sput-object v1, Lne/p;->e:Lne/p;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lne/p;->e:Lne/p;

    return-object p0
.end method

.method public static l(Ljava/util/ArrayList;ILye/m1;)I
    .locals 1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lye/o1;->b:Lye/k1;

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lye/k1;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye/o1;

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static o(Lye/e;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lco/o;->v()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lco/o;->v()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lco/o;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/16 v7, 0x5a

    const/16 v8, 0x41

    if-lt v4, v8, :cond_2

    if-le v4, v7, :cond_3

    :cond_2
    if-lt v4, v6, :cond_7

    if-gt v4, v5, :cond_7

    :cond_3
    invoke-virtual {p0}, Lco/o;->g()I

    move-result v3

    :goto_0
    if-lt v3, v8, :cond_4

    if-le v3, v7, :cond_5

    :cond_4
    if-lt v3, v6, :cond_6

    if-gt v3, v5, :cond_6

    :cond_5
    invoke-virtual {p0}, Lco/o;->g()I

    move-result v3

    goto :goto_0

    :cond_6
    iget v3, p0, Lco/o;->b:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    iput v2, p0, Lco/o;->b:I

    :goto_1
    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    :try_start_0
    invoke-static {v3}, Lye/g;->valueOf(Ljava/lang/String;)Lye/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lco/o;->T()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_9
    :goto_2
    return-object v0
.end method

.method public static r(Lye/p;ILjava/util/ArrayList;ILye/m1;)Z
    .locals 3

    iget-object v0, p0, Lye/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/q;

    invoke-static {v0, p4}, Lne/p;->u(Lye/q;Lye/m1;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lye/q;->a:Lye/f;

    sget-object v1, Lye/f;->DESCENDANT:Lye/f;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-ltz p3, :cond_5

    add-int/lit8 p4, p1, -0x1

    invoke-static {p0, p4, p2, p3}, Lne/p;->t(Lye/p;ILjava/util/ArrayList;I)Z

    move-result p4

    if-eqz p4, :cond_2

    :goto_1
    return v2

    :cond_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_3
    sget-object v1, Lye/f;->CHILD:Lye/f;

    if-ne v0, v1, :cond_4

    sub-int/2addr p1, v2

    invoke-static {p0, p1, p2, p3}, Lne/p;->t(Lye/p;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_4
    invoke-static {p2, p3, p4}, Lne/p;->l(Ljava/util/ArrayList;ILye/m1;)I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p4, p4, Lye/o1;->b:Lye/k1;

    invoke-interface {p4}, Lye/k1;->a()Ljava/util/List;

    move-result-object p4

    sub-int/2addr v0, v2

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lye/m1;

    sub-int/2addr p1, v2

    invoke-static {p0, p1, p2, p3, p4}, Lne/p;->r(Lye/p;ILjava/util/ArrayList;ILye/m1;)Z

    move-result p0

    return p0
.end method

.method public static s(Lye/p;Lye/m1;)Z
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lye/o1;->b:Lye/k1;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    check-cast v1, Lye/o1;

    iget-object v1, v1, Lye/o1;->b:Lye/k1;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget-object v4, p0, Lye/p;->a:Ljava/util/ArrayList;

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ne v4, v3, :cond_2

    iget-object p0, p0, Lye/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye/q;

    invoke-static {p0, p1}, Lne/p;->u(Lye/q;Lye/m1;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v4, p0, Lye/p;->a:Ljava/util/ArrayList;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    sub-int/2addr v2, v3

    invoke-static {p0, v2, v0, v1, p1}, Lne/p;->r(Lye/p;ILjava/util/ArrayList;ILye/m1;)Z

    move-result p0

    return p0
.end method

.method public static t(Lye/p;ILjava/util/ArrayList;I)Z
    .locals 4

    iget-object v0, p0, Lye/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/q;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye/m1;

    invoke-static {v0, v1}, Lne/p;->u(Lye/q;Lye/m1;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lye/q;->a:Lye/f;

    sget-object v2, Lye/f;->DESCENDANT:Lye/f;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-lez p3, :cond_4

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 p3, p3, -0x1

    invoke-static {p0, v0, p2, p3}, Lne/p;->t(Lye/p;ILjava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_2
    sget-object v2, Lye/f;->CHILD:Lye/f;

    if-ne v0, v2, :cond_3

    sub-int/2addr p1, v3

    sub-int/2addr p3, v3

    invoke-static {p0, p1, p2, p3}, Lne/p;->t(Lye/p;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p2, p3, v1}, Lne/p;->l(Ljava/util/ArrayList;ILye/m1;)I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_5
    iget-object v1, v1, Lye/o1;->b:Lye/k1;

    invoke-interface {v1}, Lye/k1;->a()Ljava/util/List;

    move-result-object v1

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/m1;

    sub-int/2addr p1, v3

    invoke-static {p0, p1, p2, p3, v0}, Lne/p;->r(Lye/p;ILjava/util/ArrayList;ILye/m1;)Z

    move-result p0

    return p0
.end method

.method public static u(Lye/q;Lye/m1;)Z
    .locals 4

    iget-object v0, p0, Lye/q;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lye/o1;->o()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lye/q;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye/c;

    iget-object v2, v1, Lye/c;->a:Ljava/lang/String;

    iget-object v1, v1, Lye/c;->c:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "class"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lye/m1;->g:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lye/m1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lye/q;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/h;

    invoke-interface {v0, p1}, Lye/h;->a(Lye/m1;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Lcz/q0;Lcz/q0;)Z
    .locals 5

    iget-boolean v0, p0, Lne/p;->b:Z

    iget-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Lgx/b;

    iget-object v2, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v2, Lgx/b;

    const-string v3, "c1"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "c2"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {p1}, Lcz/q0;->o()Lgx/i;

    move-result-object p1

    invoke-interface {p2}, Lcz/q0;->o()Lgx/i;

    move-result-object p2

    instance-of v3, p1, Lgx/t0;

    if-eqz v3, :cond_2

    instance-of v3, p2, Lgx/t0;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgx/t0;

    check-cast p2, Lgx/t0;

    new-instance v3, Lco/fable/core/b1;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1, v2}, Lco/fable/core/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Loy/b;->a:Loy/b;

    invoke-virtual {v1, p1, p2, v0, v3}, Loy/b;->d(Lgx/t0;Lgx/t0;ZLqw/o;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(J)Z
    .locals 7

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, Lks/a;

    iget-object v0, v0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lx2/w;

    iget-wide v5, v5, Lx2/w;->a:J

    invoke-static {v5, v6, p1, p2}, Lx2/t;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lx2/w;

    if-eqz v4, :cond_2

    iget-boolean p1, v4, Lx2/w;->h:Z

    return p1

    :cond_2
    return v2
.end method

.method public c(J)Z
    .locals 8

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, La1/d3;

    invoke-virtual {v0}, La1/d3;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, La1/d3;->n()Lu3/a0;

    move-result-object v1

    iget-object v1, v1, Lu3/a0;->a:Lo3/g;

    iget-object v1, v1, Lo3/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, La1/d3;->d:Lp0/x0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lp0/x0;->d()Lp0/b2;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La1/d3;->n()Lu3/a0;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, La1/l0;->d:La1/k0;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lne/p;->v(Lu3/a0;JZLa1/k0;)J

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(JLa1/k0;)Z
    .locals 8

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, La1/d3;

    invoke-virtual {v0}, La1/d3;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, La1/d3;->n()Lu3/a0;

    move-result-object v1

    iget-object v1, v1, Lu3/a0;->a:Lo3/g;

    iget-object v1, v1, Lo3/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, La1/d3;->d:Lp0/x0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lp0/x0;->d()Lp0/b2;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La1/d3;->n()Lu3/a0;

    move-result-object v3

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lne/p;->v(Lu3/a0;JZLa1/k0;)J

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized e(Ljava/lang/String;)Lg40/a;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li40/b;

    if-nez v0, :cond_0

    new-instance v0, Li40/b;

    iget-object v1, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-boolean v2, p0, Lne/p;->b:Z

    invoke-direct {v0, p1, v1, v2}, Li40/b;-><init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V

    iget-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f()V
    .locals 2

    iget-boolean v0, p0, Lne/p;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, La1/d3;

    iget-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Lo3/z0;

    invoke-static {v0, v1}, La1/d3;->b(La1/d3;Lo3/z0;)V

    :cond_0
    return-void
.end method

.method public g(JLa1/k0;I)Z
    .locals 7

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, La1/d3;

    invoke-virtual {v0}, La1/d3;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La1/d3;->n()Lu3/a0;

    move-result-object v1

    iget-object v1, v1, Lu3/a0;->a:Lo3/g;

    iget-object v1, v1, Lo3/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    iget-object v1, v0, La1/d3;->d:Lp0/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp0/x0;->d()Lp0/b2;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, La1/d3;->l:Li2/w;

    if-eqz v1, :cond_3

    invoke-static {v1}, Li2/w;->a(Li2/w;)V

    :cond_3
    iput-wide p1, v0, La1/d3;->o:J

    const/4 p1, -0x1

    iput p1, v0, La1/d3;->t:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, La1/d3;->h(Z)V

    invoke-virtual {v0}, La1/d3;->n()Lu3/a0;

    move-result-object v2

    iget-wide v3, v0, La1/d3;->o:J

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lne/p;->v(Lu3/a0;JZLa1/k0;)J

    move-result-wide p2

    const/4 v0, 0x2

    if-lt p4, v0, :cond_4

    iput-boolean p1, v1, Lne/p;->b:Z

    new-instance p4, Lo3/z0;

    invoke-direct {p4, p2, p3}, Lo3/z0;-><init>(J)V

    iput-object p4, v1, Lne/p;->c:Ljava/lang/Object;

    :cond_4
    return p1

    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lne/p;->b:Z

    if-nez v0, :cond_0

    const-string v0, "Glide registry"

    invoke-static {v0}, La/a;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lne/p;->b:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/b;

    iget-object v2, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lzg/c;->n(Lcom/bumptech/glide/b;Ljava/util/ArrayList;)Lcom/bumptech/glide/i;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lne/p;->b:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lne/p;->b:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v0, Lvz/h;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lvz/h;->k(ZLjava/lang/Throwable;)Z

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, Ltz/v1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public i(J)Z
    .locals 8

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, La1/d3;

    iget-object v1, v0, La1/d3;->d:Lp0/x0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lp0/x0;->d()Lp0/b2;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La1/d3;->k()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    iput v1, v0, La1/d3;->t:I

    iget-object v1, v0, La1/d3;->l:Li2/w;

    if-eqz v1, :cond_2

    invoke-static {v1}, Li2/w;->a(Li2/w;)V

    :cond_2
    invoke-virtual {v0}, La1/d3;->n()Lu3/a0;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, La1/l0;->d:La1/k0;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lne/p;->v(Lu3/a0;JZLa1/k0;)J

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Lqe/c;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p1}, Lqe/c;->clear()V

    :cond_3
    return v0
.end method

.method public m()V
    .locals 5

    iget-boolean v0, p0, Lne/p;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/room/a0;

    iget-object v1, v0, Landroidx/room/a0;->c:Ljava/lang/Object;

    check-cast v1, Lyl/j;

    invoke-virtual {v1}, Lyl/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Landroidx/room/a0;->a:Z

    :try_start_0
    invoke-virtual {v1}, Lyl/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Landroidx/room/a0;->d:Ljava/lang/Object;

    check-cast v0, Lb9/d;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Failed to register callback"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lne/p;->b:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public n(Lld/c;Lye/e;)V
    .locals 11

    invoke-virtual {p2}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/o;->U()V

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, Lne/p;->b:Z

    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    const/16 v3, 0x7d

    const/4 v4, 0x0

    const/16 v5, 0x7b

    const/4 v6, 0x1

    if-nez v1, :cond_5

    const-string v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2}, Lne/p;->o(Lye/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v5}, Lco/o;->s(C)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lco/o;->U()V

    iget-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Lye/g;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye/g;

    sget-object v7, Lye/g;->all:Lye/g;

    if-eq v5, v7, :cond_1

    if-ne v5, v1, :cond_0

    :cond_1
    iput-boolean v6, p0, Lne/p;->b:Z

    invoke-virtual {p0, p2}, Lne/p;->q(Lye/e;)Lld/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lld/c;->b(Lld/c;)V

    iput-boolean v4, p0, Lne/p;->b:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lne/p;->q(Lye/e;)Lld/c;

    :goto_0
    invoke-virtual {p2}, Lco/o;->v()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {p2, v3}, Lco/o;->s(C)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_9

    :cond_3
    new-instance p1, Lye/a;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lye/a;

    const-string p2, "Invalid @media rule: missing rule set"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-boolean p1, p0, Lne/p;->b:Z

    const/16 v1, 0x3b

    if-nez p1, :cond_19

    const-string p1, "import"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p2}, Lco/o;->v()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    goto/16 :goto_7

    :cond_6
    iget p1, p2, Lco/o;->b:I

    const-string v3, "url("

    invoke-virtual {p2, v3}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p2}, Lco/o;->U()V

    invoke-virtual {p2}, Lye/e;->j0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    iget-object v3, p2, Lco/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :cond_8
    :goto_1
    invoke-virtual {p2}, Lco/o;->v()Z

    move-result v5

    if-nez v5, :cond_10

    iget v5, p2, Lco/o;->b:I

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x27

    if-eq v5, v7, :cond_10

    const/16 v7, 0x22

    if-eq v5, v7, :cond_10

    const/16 v7, 0x28

    if-eq v5, v7, :cond_10

    const/16 v7, 0x29

    if-eq v5, v7, :cond_10

    invoke-static {v5}, Lco/o;->F(I)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    iget v7, p2, Lco/o;->b:I

    add-int/2addr v7, v6

    iput v7, p2, Lco/o;->b:I

    const/16 v7, 0x5c

    if-ne v5, v7, :cond_f

    invoke-virtual {p2}, Lco/o;->v()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_a
    iget v5, p2, Lco/o;->b:I

    add-int/lit8 v7, v5, 0x1

    iput v7, p2, Lco/o;->b:I

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0xa

    if-eq v5, v7, :cond_8

    const/16 v7, 0xd

    if-eq v5, v7, :cond_8

    const/16 v7, 0xc

    if-ne v5, v7, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v5}, Lye/e;->i0(I)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_f

    move v5, v6

    :goto_2
    const/4 v9, 0x5

    if-gt v5, v9, :cond_e

    invoke-virtual {p2}, Lco/o;->v()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_3

    :cond_c
    iget v9, p2, Lco/o;->b:I

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lye/e;->i0(I)I

    move-result v9

    if-ne v9, v8, :cond_d

    goto :goto_3

    :cond_d
    iget v10, p2, Lco/o;->b:I

    add-int/2addr v10, v6

    iput v10, p2, Lco/o;->b:I

    mul-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_e
    :goto_3
    int-to-char v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_f
    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_10
    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_11

    move-object v3, v0

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_12
    :goto_5
    if-nez v3, :cond_13

    iput p1, p2, Lco/o;->b:I

    goto :goto_7

    :cond_13
    invoke-virtual {p2}, Lco/o;->U()V

    invoke-virtual {p2}, Lco/o;->v()Z

    move-result v4

    if-nez v4, :cond_15

    const-string v4, ")"

    invoke-virtual {p2, v4}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_6

    :cond_14
    iput p1, p2, Lco/o;->b:I

    goto :goto_7

    :cond_15
    :goto_6
    move-object v0, v3

    :goto_7
    if-nez v0, :cond_16

    invoke-virtual {p2}, Lye/e;->j0()Ljava/lang/String;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_18

    invoke-virtual {p2}, Lco/o;->U()V

    invoke-static {p2}, Lne/p;->o(Lye/e;)Ljava/util/ArrayList;

    invoke-virtual {p2}, Lco/o;->v()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {p2, v1}, Lco/o;->s(C)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_9

    :cond_17
    new-instance p1, Lye/a;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Lye/a;

    const-string p2, "Invalid @import rule: expected string or url()"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring @"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rule"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CSSParser"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_8
    invoke-virtual {p2}, Lco/o;->v()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {p2}, Lco/o;->I()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1b

    if-nez v4, :cond_1b

    goto :goto_9

    :cond_1b
    if-ne p1, v5, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1c
    if-ne p1, v3, :cond_1a

    if-lez v4, :cond_1a

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_1a

    :cond_1d
    :goto_9
    invoke-virtual {p2}, Lco/o;->U()V

    return-void

    :cond_1e
    new-instance p1, Lye/a;

    const-string p2, "Invalid \'@\' rule"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Lld/c;Lye/e;)Z
    .locals 13

    invoke-virtual {p2}, Lye/e;->l0()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0x7b

    invoke-virtual {p2, v1}, Lco/o;->s(C)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Lco/o;->U()V

    new-instance v1, Lye/g1;

    invoke-direct {v1}, Lye/g1;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/o;->U()V

    const/16 v3, 0x3a

    invoke-virtual {p2, v3}, Lco/o;->s(C)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p2}, Lco/o;->U()V

    iget-object v3, p2, Lco/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2}, Lco/o;->v()Z

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x21

    const/16 v7, 0x7d

    const/16 v8, 0x3b

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    iget v4, p2, Lco/o;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v11, v4

    :goto_0
    const/4 v12, -0x1

    if-eq v10, v12, :cond_4

    if-eq v10, v8, :cond_4

    if-eq v10, v7, :cond_4

    if-eq v10, v6, :cond_4

    const/16 v12, 0xa

    if-eq v10, v12, :cond_4

    const/16 v12, 0xd

    if-ne v10, v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lco/o;->F(I)Z

    move-result v10

    if-nez v10, :cond_3

    iget v10, p2, Lco/o;->b:I

    add-int/lit8 v11, v10, 0x1

    :cond_3
    invoke-virtual {p2}, Lco/o;->g()I

    move-result v10

    goto :goto_0

    :cond_4
    :goto_1
    iget v10, p2, Lco/o;->b:I

    if-le v10, v4, :cond_5

    invoke-virtual {v3, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    iput v4, p2, Lco/o;->b:I

    :goto_2
    if-eqz v9, :cond_a

    invoke-virtual {p2}, Lco/o;->U()V

    invoke-virtual {p2, v6}, Lco/o;->s(C)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Lco/o;->U()V

    const-string v3, "important"

    invoke-virtual {p2, v3}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lco/o;->U()V

    goto :goto_3

    :cond_6
    new-instance p1, Lye/a;

    const-string p2, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-virtual {p2, v8}, Lco/o;->s(C)Z

    invoke-static {v1, v2, v9}, Lye/a3;->D(Lye/g1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lco/o;->U()V

    invoke-virtual {p2}, Lco/o;->v()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p2, v7}, Lco/o;->s(C)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_8
    invoke-virtual {p2}, Lco/o;->U()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/p;

    new-instance v2, Lye/o;

    iget-object v3, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v3, Lye/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lye/o;->a:Lye/p;

    iput-object v1, v2, Lye/o;->b:Lye/g1;

    iput-object v3, v2, Lye/o;->c:Lye/r;

    invoke-virtual {p1, v2}, Lld/c;->a(Lye/o;)V

    goto :goto_4

    :cond_9
    return v5

    :cond_a
    new-instance p1, Lye/a;

    const-string p2, "Expected property value"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lye/a;

    const-string p2, "Expected \':\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Lye/a;

    const-string p2, "Malformed rule block: expected \'{\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public q(Lye/e;)Lld/c;
    .locals 3

    new-instance v0, Lld/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lld/c;-><init>(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lco/o;->v()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "<!--"

    invoke-virtual {p1, v1}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "-->"

    invoke-virtual {p1, v1}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lco/o;->s(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, p1}, Lne/p;->n(Lld/c;Lye/e;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, p1}, Lne/p;->p(Lld/c;Lye/e;)Z

    move-result v1
    :try_end_0
    .catch Lye/a; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CSS parser terminated early due to error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CSSParser"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lne/p;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeEnhancementState(jsr305="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Lux/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getReportLevelForAnnotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lne/p;->d:Ljava/lang/Object;

    check-cast v1, La1/a2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{numRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lne/p;->b:Z

    const-string v2, "}"

    invoke-static {v2, v0, v1}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public v(Lu3/a0;JZLa1/k0;)J
    .locals 10

    iget-object v0, p0, Lne/p;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La1/d3;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v9}, La1/d3;->c(La1/d3;Lu3/a0;JZZLa1/k0;ZLs2/b;)J

    move-result-wide p1

    iget-object p3, p0, Lne/p;->c:Ljava/lang/Object;

    check-cast p3, Lo3/z0;

    invoke-static {p1, p2, p3}, Lo3/z0;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lne/p;->b:Z

    :cond_0
    invoke-static {p1, p2}, Lo3/z0;->c(J)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lp0/l0;->Cursor:Lp0/l0;

    goto :goto_0

    :cond_1
    sget-object p3, Lp0/l0;->Selection:Lp0/l0;

    :goto_0
    invoke-virtual {v1, p3}, La1/d3;->q(Lp0/l0;)V

    return-wide p1
.end method
