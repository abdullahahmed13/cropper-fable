.class public Lae/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpn/p;
.implements Lp/x;
.implements Lpp/j;
.implements Lhv/f;


# static fields
.field public static d:Lae/l0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lae/l0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lae/k0;

    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Lae/k0;-><init>(I)V

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lae/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh5/e;Z)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lae/l0;->a:I

    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lae/l0;-><init>(Ljava/lang/Object;IZ)V

    .line 14
    iput-boolean p2, p0, Lae/l0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lae/l0;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lae/l0;->b:Z

    iput-object p1, p0, Lae/l0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p2, p0, Lae/l0;->a:I

    iput-object p1, p0, Lae/l0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 4
    iput p3, p0, Lae/l0;->a:I

    iput-object p1, p0, Lae/l0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lae/l0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lae/l0;->a:I

    const-string v0, "descriptors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/l0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lae/l0;->b:Z

    return-void
.end method

.method public constructor <init>(ZLzu/c;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lae/l0;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-boolean p1, p0, Lae/l0;->b:Z

    .line 12
    iput-object p2, p0, Lae/l0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static v(Landroid/content/Intent;)Lgp/g0;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzags;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "com.google.firebase.auth.internal.VERIFY_ASSERTION_REQUEST"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lu3/b;->c([BLandroid/os/Parcelable$Creator;)Lzl/c;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/google/android/gms/internal/firebase-auth-api/zzags;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzags;->zzc(Z)Lcom/google/android/gms/internal/firebase-auth-api/zzags;

    move-result-object p0

    invoke-static {p0}, Lgp/g0;->j(Lcom/google/android/gms/internal/firebase-auth-api/zzags;)Lgp/g0;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/content/Context;)V
    .locals 13

    sget-object v0, Lae/l0;->d:Lae/l0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lae/l0;->b:Z

    iget-object v0, v0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Lhp/m;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lc7/c;->a(Landroid/content/Context;)Lc7/c;

    move-result-object p0

    sget-object v0, Lae/l0;->d:Lae/l0;

    iget-object v0, v0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Lhp/m;

    iget-object v2, p0, Lc7/c;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lc7/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_0

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_0
    if-ltz v4, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7/b;

    iput-boolean v5, v6, Lc7/b;->d:Z

    move v7, v1

    :goto_1
    iget-object v8, v6, Lc7/b;->a:Landroid/content/IntentFilter;

    invoke-virtual {v8}, Landroid/content/IntentFilter;->countActions()I

    move-result v8

    if-ge v7, v8, :cond_4

    iget-object v8, v6, Lc7/b;->a:Landroid/content/IntentFilter;

    invoke-virtual {v8, v7}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lc7/c;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v5

    :goto_2
    if-ltz v10, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc7/b;

    iget-object v12, v11, Lc7/b;->b:Lhp/m;

    if-ne v12, v0, :cond_1

    iput-boolean v5, v11, Lc7/b;->d:Z

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_3

    iget-object v9, p0, Lc7/c;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    :goto_4
    sget-object p0, Lae/l0;->d:Lae/l0;

    const/4 v0, 0x0

    iput-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E(Lp/l;)Z
    .locals 2

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Lk/h0;

    iget-object v0, v0, Lk/h0;->c:Landroid/view/Window$Callback;

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public a(Liv/b;)V
    .locals 1

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Lhv/f;

    invoke-interface {v0, p1}, Lhv/f;->a(Liv/b;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lae/l0;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Lhv/f;

    invoke-interface {v0}, Lhv/f;->b()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lv40/n0;

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Lhv/f;

    iget-object v1, p1, Lv40/n0;->a:Lz00/f0;

    invoke-virtual {v1}, Lz00/f0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lv40/n0;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lhv/f;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lae/l0;->b:Z

    new-instance v2, Lw40/c;

    invoke-direct {v2, p1}, Lv40/n;-><init>(Lv40/n0;)V

    :try_start_0
    invoke-interface {v0, v2}, Lhv/f;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/e;->M(Ljava/lang/Throwable;)V

    new-instance v0, Ljv/b;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Throwable;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object p1, v3, v1

    invoke-direct {v0, v3}, Ljv/b;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu4/a;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Lpp/i;I)V
    .locals 1

    iget-object p1, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lae/l0;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lae/l0;->b:Z

    goto :goto_0

    :cond_0
    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public e(Landroid/view/View;Lk5/w1;Lck/e;)Lk5/w1;
    .locals 11

    iget-object v0, p2, Lk5/w1;->a:Lk5/t1;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Lk5/t1;->g(I)La5/e;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lk5/t1;->g(I)La5/e;

    move-result-object v0

    iget-object v2, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v3, v1, La5/e;->b:I

    iget v4, v1, La5/e;->c:I

    iget v5, v1, La5/e;->a:I

    iput v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {p1}, Lpn/n;->d(Landroid/view/View;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-boolean v9, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v9, :cond_0

    invoke-virtual {p2}, Lk5/w1;->a()I

    move-result v6

    iput v6, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    iget v10, p3, Lck/e;->d:I

    add-int/2addr v6, v10

    :cond_0
    iget-boolean v10, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    if-eqz v10, :cond_2

    if-eqz v3, :cond_1

    iget v7, p3, Lck/e;->c:I

    goto :goto_0

    :cond_1
    iget v7, p3, Lck/e;->a:I

    :goto_0
    add-int/2addr v7, v5

    :cond_2
    iget-boolean v10, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz v10, :cond_4

    if-eqz v3, :cond_3

    iget p3, p3, Lck/e;->a:I

    goto :goto_1

    :cond_3
    iget p3, p3, Lck/e;->c:I

    :goto_1
    add-int v8, p3, v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v10, 0x1

    if-eqz v3, :cond_5

    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v3, v5, :cond_5

    iput v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v3, v10

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-boolean v5, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v5, :cond_6

    iget v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v5, v4, :cond_6

    iput v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v3, v10

    :cond_6
    iget-boolean v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v4, :cond_7

    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v1, La5/e;->b:I

    if-eq v4, v1, :cond_7

    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v10, v3

    :goto_3
    if-eqz v10, :cond_8

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, v7, p3, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p1, p0, Lae/l0;->b:Z

    if-eqz p1, :cond_9

    iget p3, v0, La5/e;->d:I

    iput p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_9
    if-nez v9, :cond_b

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    return-object p2

    :cond_b
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R()V

    return-object p2
.end method

.method public f(Lp/l;Z)V
    .locals 2

    iget-object p2, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast p2, Lk/h0;

    iget-boolean v0, p0, Lae/l0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lae/l0;->b:Z

    iget-object v0, p2, Lk/h0;->b:Lq/y2;

    iget-object v0, v0, Lq/y2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->H:Lq/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq/k;->b()Z

    iget-object v0, v0, Lq/k;->I:Lq/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp/w;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lp/w;->i:Lp/u;

    invoke-interface {v0}, Lp/c0;->dismiss()V

    :cond_1
    iget-object p2, p2, Lk/h0;->c:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lae/l0;->b:Z

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lae/l0;->b:Z

    return v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lae/l0;->b:Z

    return-void
.end method

.method public i(Ljava/lang/CharSequence;I)Z
    .locals 6

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    if-ltz v0, :cond_6

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Lh5/e;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lae/l0;->g()Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    move v2, v0

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, p2, :cond_3

    if-ne v3, v1, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    sget-object v5, Lh5/f;->a:Lae/l0;

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_1

    packed-switch v3, :pswitch_data_0

    move v3, v1

    goto :goto_1

    :cond_1
    :pswitch_0
    move v3, v0

    goto :goto_1

    :cond_2
    :pswitch_1
    move v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    invoke-virtual {p0}, Lae/l0;->g()Z

    move-result p1

    return p1

    :cond_4
    return v0

    :cond_5
    return v4

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lae/l0;->b:Z

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lae/l0;->b:Z

    return-void
.end method

.method public l(B)V
    .locals 3

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Laj/a;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laj/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method public m(C)V
    .locals 4

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Laj/a;

    const/4 v1, 0x1

    iget v2, v0, Laj/a;->b:I

    invoke-virtual {v0, v2, v1}, Laj/a;->p(II)V

    iget-object v1, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, v0, Laj/a;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Laj/a;->b:I

    aput-char p1, v1, v2

    return-void
.end method

.method public n(I)V
    .locals 3

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Laj/a;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laj/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method public o(J)V
    .locals 1

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Laj/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laj/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lae/l0;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Lhv/f;

    invoke-interface {v0, p1}, Lhv/f;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "This should never happen! Report as a bug with the full stacktrace."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0}, Lu4/a;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Laj/a;

    invoke-virtual {v0, p1}, Laj/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method public q(S)V
    .locals 3

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Laj/a;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laj/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 11

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, Laj/a;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iget v3, v0, Laj/a;->b:I

    invoke-virtual {v0, v3, v1}, Laj/a;->p(II)V

    iget-object v1, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, Laj/a;->b:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x22

    aput-char v5, v1, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v3, v4

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_5

    aget-char v8, v1, v7

    sget-object v9, Ln00/d0;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_4

    aget-byte v8, v9, v8

    if-eqz v8, :cond_4

    sub-int v1, v7, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v3, :cond_3

    invoke-virtual {v0, v7, v2}, Laj/a;->p(II)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-object v9, Ln00/d0;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-byte v9, v9, v8

    if-nez v9, :cond_0

    iget-object v4, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v4, [C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    :goto_2
    move v7, v9

    goto :goto_3

    :cond_0
    if-ne v9, v4, :cond_1

    sget-object v4, Ln00/d0;->a:[Ljava/lang/String;

    aget-object v4, v4, v8

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0, v7, v8}, Laj/a;->p(II)V

    iget-object v8, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v8, [C

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v6, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    iput v4, v0, Laj/a;->b:I

    move v7, v4

    goto :goto_3

    :cond_1
    iget-object v4, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v4, [C

    const/16 v8, 0x5c

    aput-char v8, v4, v7

    add-int/lit8 v8, v7, 0x1

    int-to-char v9, v9

    aput-char v9, v4, v8

    add-int/lit8 v7, v7, 0x2

    iput v7, v0, Laj/a;->b:I

    goto :goto_3

    :cond_2
    iget-object v4, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v4, [C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    goto :goto_2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7, v4}, Laj/a;->p(II)V

    iget-object p1, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v1, v7, 0x1

    aput-char v5, p1, v7

    iput v1, v0, Laj/a;->b:I

    return-void

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v3, 0x1

    aput-char v5, v1, v3

    iput p1, v0, Laj/a;->b:I

    return-void
.end method

.method public declared-synchronized s(Lae/h0;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lae/l0;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lae/l0;->b:Z

    invoke-interface {p1}, Lae/h0;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lae/l0;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lae/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lae/l0;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "FALL_THROUGH"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public x(Lcom/google/android/gms/internal/play_billing/zzji;)V
    .locals 5

    iget-boolean v0, p0, Lae/l0;->b:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lae/l0;->c:Ljava/lang/Object;

    check-cast v0, La20/b;

    new-instance v2, Lyk/a;

    sget-object v3, Lyk/d;->DEFAULT:Lyk/d;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lyk/a;-><init>(Ljava/lang/Object;Lyk/d;Lyk/b;)V

    new-instance p1, La10/a;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, La10/a;-><init>(I)V

    invoke-virtual {v0, v2, p1}, La20/b;->I(Lyk/a;Lyk/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
