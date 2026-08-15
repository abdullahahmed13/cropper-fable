.class public final Lco/fable/feeds/home/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lco/fable/feeds/home/c1;

.field public final synthetic c:Lqw/o;

.field public final synthetic d:Lqw/o;

.field public final synthetic e:Li0/e0;

.field public final synthetic f:Lqw/l;

.field public final synthetic g:Lqw/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/fable/feeds/home/c1;Lqw/o;Lqw/o;Li0/e0;Lqw/l;Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/a1;->a:Ljava/util/List;

    iput-object p2, p0, Lco/fable/feeds/home/a1;->b:Lco/fable/feeds/home/c1;

    iput-object p3, p0, Lco/fable/feeds/home/a1;->c:Lqw/o;

    iput-object p4, p0, Lco/fable/feeds/home/a1;->d:Lqw/o;

    iput-object p5, p0, Lco/fable/feeds/home/a1;->e:Li0/e0;

    iput-object p6, p0, Lco/fable/feeds/home/a1;->f:Lqw/l;

    iput-object p7, p0, Lco/fable/feeds/home/a1;->g:Lqw/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ln1/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/a1;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, v6

    check-cast v2, Ln1/k0;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object v3, v6

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move v11, v2

    and-int/lit16 v2, v11, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    and-int/lit8 v3, v11, 0x1

    move-object v13, v6

    check-cast v13, Ln1/k0;

    invoke-virtual {v13, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 2
    iget-object v2, v0, Lco/fable/feeds/home/a1;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/fable/feeds/home/item/p0;

    const v2, -0x3d37f35f    # -100.024666f

    .line 3
    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    const/4 v2, 0x7

    sget-object v10, Ld2/q;->a:Ld2/q;

    iget-object v14, v0, Lco/fable/feeds/home/a1;->b:Lco/fable/feeds/home/c1;

    if-ne v1, v2, :cond_7

    .line 4
    iget-object v2, v14, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    .line 5
    sget-object v3, Lco/fable/feeds/home/HomeFeedType;->FOR_YOU:Lco/fable/feeds/home/HomeFeedType;

    if-ne v2, v3, :cond_7

    const v2, 0x37d500f6

    .line 6
    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    .line 7
    iget-object v2, v14, Lco/fable/feeds/home/c1;->m:Lco/fable/feeds/home/friends/m;

    .line 8
    iget-object v2, v2, Lco/fable/feeds/home/friends/m;->a:Ljava/util/List;

    if-nez v2, :cond_5

    const v2, -0x3d34e235

    .line 9
    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    .line 10
    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_5
    const v3, -0x3d34e234

    .line 11
    invoke-virtual {v13, v3}, Ln1/k0;->b0(I)V

    .line 12
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    const v3, 0x234dbeeb

    invoke-virtual {v13, v3}, Ln1/k0;->b0(I)V

    .line 13
    sget v3, Lco/fable/ui/m;->h:F

    invoke-static {v10, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v3, v6, v12}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    .line 14
    iget-object v3, v14, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    .line 15
    iget-boolean v4, v14, Lco/fable/feeds/home/c1;->o:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 16
    iget-object v5, v0, Lco/fable/feeds/home/a1;->g:Lqw/l;

    invoke-static/range {v2 .. v8}, Lco/fable/feeds/home/friends/l;->FriendsCarousel(Ljava/util/List;Lco/fable/feeds/home/HomeFeedType;ZLqw/l;Ln1/l;II)V

    move-object v2, v6

    .line 17
    sget v5, Lco/fable/ui/m;->g:F

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    .line 18
    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v2, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    .line 19
    iget-wide v5, v3, Lfc/d;->k:J

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-wide v15, v5

    move-object v6, v2

    move-object v2, v4

    move-wide v4, v15

    .line 20
    invoke-static/range {v2 .. v8}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    .line 21
    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_6
    const v2, 0x2358be59

    .line 22
    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    .line 23
    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    .line 24
    :goto_4
    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    :goto_5
    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_7
    const v2, -0x3d2812dd

    .line 25
    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    .line 26
    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    .line 27
    :goto_6
    const-string v2, "home_feed_item"

    invoke-static {v10, v2}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v6

    .line 28
    iget-object v3, v14, Lco/fable/feeds/home/c1;->g:Ljava/util/Map;

    .line 29
    iget-boolean v7, v14, Lco/fable/feeds/home/c1;->o:Z

    move-object v2, v9

    const/16 v9, 0x6000

    const/4 v10, 0x0

    .line 30
    iget-object v4, v0, Lco/fable/feeds/home/a1;->c:Lqw/o;

    iget-object v5, v0, Lco/fable/feeds/home/a1;->d:Lqw/o;

    move-object/from16 v8, p3

    invoke-static/range {v2 .. v10}, Lco/fable/feeds/home/item/m0;->HomeFeedItem(Lco/fable/feeds/home/item/p0;Ljava/util/Map;Lqw/o;Lqw/o;Ld2/t;ZLn1/l;II)V

    move-object v6, v8

    .line 31
    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lco/fable/feeds/home/a1;->f:Lqw/l;

    invoke-virtual {v13, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 32
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    .line 33
    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v5, v3, :cond_9

    .line 34
    :cond_8
    new-instance v5, Lax/n;

    const/16 v3, 0xb

    invoke-direct {v5, v3, v2, v4}, Lax/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v13, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 36
    :cond_9
    check-cast v5, Lqw/a;

    and-int/lit8 v2, v11, 0x70

    iget-object v3, v0, Lco/fable/feeds/home/a1;->e:Li0/e0;

    invoke-static {v3, v1, v5, v6, v2}, Lco/fable/ui/ComposeViewExtensionsKt;->ItemImpression(Li0/e0;ILqw/a;Ln1/l;I)V

    .line 37
    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    return-void

    .line 38
    :cond_a
    invoke-virtual {v13}, Ln1/k0;->U()V

    return-void
.end method
