.class public final Lbo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbo/m;->a:I

    iput-object p1, p0, Lbo/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lbo/i;)V
    .locals 0

    return-void
.end method

.method private final d(Lbo/i;)V
    .locals 0

    return-void
.end method

.method private final e(Lbo/i;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lbo/i;)V
    .locals 1

    iget v0, p0, Lbo/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lbo/m;->b(Lbo/i;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lbo/i;)V
    .locals 4

    iget v0, p0, Lbo/m;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lbo/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    check-cast v2, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    iget p1, p1, Lbo/i;->d:I

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/r0;

    sget-object v3, Lzr/o;->Companion:Lzr/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzr/n;->a(I)Lzr/o;

    move-result-object v3

    invoke-direct {v1, v3}, Lru/r0;-><init>(Lzr/o;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/l;->setCurrentItem(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lco/fable/fable/ui/main/network/SocialNetworkFragment;

    iget p1, p1, Lbo/i;->d:I

    iget-object v0, v2, Lco/fable/fable/ui/main/network/SocialNetworkFragment;->n0:Lco/fable/core/l;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object p1, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance p1, Lsb/x;

    invoke-virtual {v2}, Lco/fable/fable/ui/main/network/SocialNetworkFragment;->b4()Lco/fable/fable/ui/main/network/f;

    move-result-object v1

    iget-object v1, v1, Lco/fable/fable/ui/main/network/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/fable/core/l;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lco/fable/fable/ui/main/network/SocialNetworkFragment;->b4()Lco/fable/fable/ui/main/network/f;

    move-result-object v0

    iget-object v3, v0, Lco/fable/fable/ui/main/network/f;->a:Ljava/lang/String;

    :goto_0
    invoke-direct {p1, v3}, Lsb/x;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance p1, Lsb/y;

    invoke-virtual {v2}, Lco/fable/fable/ui/main/network/SocialNetworkFragment;->b4()Lco/fable/fable/ui/main/network/f;

    move-result-object v1

    iget-object v1, v1, Lco/fable/fable/ui/main/network/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/fable/core/l;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lco/fable/fable/ui/main/network/SocialNetworkFragment;->b4()Lco/fable/fable/ui/main/network/f;

    move-result-object v0

    iget-object v3, v0, Lco/fable/fable/ui/main/network/f;->a:Ljava/lang/String;

    :goto_1
    invoke-direct {p1, v3}, Lsb/y;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Lbo/i;->d:I

    invoke-virtual {v2, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    return-void

    :pswitch_2
    check-cast v2, Landroidx/viewpager/widget/l;

    iget p1, p1, Lbo/i;->d:I

    invoke-virtual {v2, p1}, Landroidx/viewpager/widget/l;->setCurrentItem(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
