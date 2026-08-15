.class public final Lbo/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lq7/c;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lbo/p;->a:Z

    .line 18
    iput-object p2, p0, Lbo/p;->b:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lbo/p;->c:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Lbo/p;->f:Ljava/lang/Object;

    .line 21
    iput-object p5, p0, Lbo/p;->e:Ljava/lang/Object;

    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 23
    sget-object p1, Lq7/d;->d:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 24
    :pswitch_0
    sget-object p1, Lq7/d;->e:[B

    goto :goto_0

    .line 25
    :pswitch_1
    sget-object p1, Lq7/d;->f:[B

    goto :goto_0

    .line 26
    :pswitch_2
    sget-object p1, Lq7/d;->g:[B

    .line 27
    :goto_0
    iput-object p1, p0, Lbo/p;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lbo/n;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lbo/p;->b:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lbo/p;->c:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lbo/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liy/g;Lwl/i;Liy/l;ZLbo/p;Ljava/util/List;)V
    .locals 1

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirements"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextExtensions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbo/p;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lbo/p;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lbo/p;->d:Ljava/lang/Object;

    .line 5
    iput-boolean p4, p0, Lbo/p;->a:Z

    .line 6
    iput-object p5, p0, Lbo/p;->e:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lbo/p;->f:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbo/p;->g:Ljava/lang/Object;

    .line 9
    sget-object p1, Lrx/l;->a:Lrx/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrx/k;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbo/p;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Liy/g;Lwl/i;Liy/l;ZLjava/util/List;I)V
    .locals 7

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    .line 10
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_0
    move-object v6, p5

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lbo/p;-><init>(Liy/g;Lwl/i;Liy/l;ZLbo/p;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lbo/p;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lbo/p;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, p0, Lbo/p;->a:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v2

    iput-object v2, p0, Lbo/p;->e:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lbo/p;->a:Z

    new-instance v2, Lbo/o;

    invoke-direct {v2, v1}, Lbo/o;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v2, p0, Lbo/p;->f:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->c:Lco/fable/fable/ui/main/bookshelf/y0;

    iget-object v3, v3, Lco/fable/fable/ui/main/bookshelf/y0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbo/m;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lbo/m;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lbo/p;->g:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Lbo/d;)V

    new-instance v2, Landroidx/recyclerview/widget/y0;

    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/y0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lbo/p;->h:Ljava/lang/Object;

    iget-object v3, p0, Lbo/p;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/i1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/k1;)V

    invoke-virtual {p0}, Lbo/p;->d()V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/tabs/TabLayout;->o(IFZZZ)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator is already attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lbo/p;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbo/p;->e:Ljava/lang/Object;

    check-cast v0, Lbo/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbo/p;->b(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    return-object v0
.end method

.method public c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbo/p;->c:Ljava/lang/Object;

    check-cast p1, Lq7/c;

    invoke-interface {p1}, Lq7/c;->d()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Lbo/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->l()V

    iget-object v1, p0, Lbo/p;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/i1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->j()Lbo/i;

    move-result-object v4

    iget-object v5, p0, Lbo/p;->d:Ljava/lang/Object;

    check-cast v5, Lbo/n;

    invoke-interface {v5, v4, v3}, Lbo/n;->i(Lbo/i;I)V

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->b(Lbo/i;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v3, p0, Lbo/p;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v3

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lbo/i;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->m(Lbo/i;Z)V

    :cond_1
    return-void
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 3

    iget-object v0, p0, Lbo/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lf/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2, p2}, Lf/k;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Ljava/util/List;)Lbo/p;
    .locals 8

    const-string v0, "typeParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lbo/p;

    iget-object v0, p0, Lbo/p;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Liy/g;

    iget-object v0, p0, Lbo/p;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwl/i;

    iget-object v0, p0, Lbo/p;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Liy/l;

    iget-boolean v5, p0, Lbo/p;->a:Z

    iget-object v0, p0, Lbo/p;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lbo/p;-><init>(Liy/g;Lwl/i;Liy/l;ZLbo/p;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy/z0;

    iget-object v2, v1, Lbo/p;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget v3, v0, Lgy/z0;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, Lgy/z0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method
