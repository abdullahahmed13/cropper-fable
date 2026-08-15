.class public final synthetic Lbc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fable/ui/main/settings/v2/FablePlusEverandPanelVariant;Lqw/a;Lqw/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lbc/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/p;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbc/p;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbc/p;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbc/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcw/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lbc/p;->a:I

    iput-object p1, p0, Lbc/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbc/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbc/p;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbc/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lbc/p;->a:I

    iput-object p1, p0, Lbc/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbc/p;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbc/p;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbc/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx9/a0;Ljava/lang/String;Lqw/a;Lqw/l;)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Lbc/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/p;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbc/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbc/p;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbc/p;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbc/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbc/p;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld2/t;

    iget-object v0, p0, Lbc/p;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln1/e1;

    iget-object v0, p0, Lbc/p;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/o;

    iget-object v0, p0, Lbc/p;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lw0/c;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lw0/d;->a(Ld2/t;Ln1/e1;Lqw/o;Lw0/c;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lbc/p;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fable/ui/main/settings/v2/FablePlusEverandPanelVariant;

    iget-object v0, p0, Lbc/p;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/a;

    iget-object v0, p0, Lbc/p;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/a;

    iget-object v0, p0, Lbc/p;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Ldb/c;->f(Lco/fable/fable/ui/main/settings/v2/FablePlusEverandPanelVariant;Lqw/a;Lqw/a;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lbc/p;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx9/a0;

    iget-object v0, p0, Lbc/p;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lbc/p;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/a;

    iget-object v0, p0, Lbc/p;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/rooms/quotes/composer/QuoteComposerScreenKt;->c(Lx9/a0;Ljava/lang/String;Lqw/a;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lbc/p;->c:Ljava/lang/Object;

    check-cast v0, Lqw/l;

    iget-object v1, p0, Lbc/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lbc/p;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lbc/p;->e:Ljava/lang/Object;

    check-cast v3, Lco/fable/data/AnalyticsOrigin;

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    const-string v4, "<unused var>"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lsb/da;

    invoke-direct {p2, v3, v1, v2}, Lsb/da;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lbc/p;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fable/ui/main/clubswitcher/z;

    iget-object v0, p0, Lbc/p;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lbc/p;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lbc/p;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lb2/w;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/clubswitcher/ClubSwitcherScreenKt;->c(Lco/fable/fable/ui/main/clubswitcher/z;Lqw/l;Ljava/util/List;Lb2/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lbc/p;->c:Ljava/lang/Object;

    check-cast v0, Lqw/l;

    iget-object v1, p0, Lbc/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lbc/p;->d:Ljava/lang/Object;

    check-cast v2, Lvt/d;

    iget-object v3, p0, Lbc/p;->e:Ljava/lang/Object;

    check-cast v3, Lco/fable/fable/ui/main/book/a0;

    check-cast p1, Lco/fable/fable/ui/main/book/c0;

    check-cast p2, Lco/fable/fable/ui/main/book/k;

    const-string v4, "$this$on"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lco/fable/fable/ui/main/book/c0;->c:Ljava/util/List;

    const-string v5, "it"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lco/fable/fable/ui/main/book/k;->a:Ljava/lang/String;

    iget-object v6, p2, Lco/fable/fable/ui/main/book/k;->c:Ljava/util/List;

    iget-object p2, p2, Lco/fable/fable/ui/main/book/k;->b:Lco/fable/data/Book;

    if-nez p2, :cond_1

    iget-object p2, p1, Lco/fable/fable/ui/main/book/c0;->b:Lco/fable/data/Book;

    :cond_1
    if-nez v6, :cond_2

    move-object v7, v4

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_0
    new-instance v8, Lco/fable/fable/ui/main/book/c0;

    invoke-direct {v8, v5, p2, v7}, Lco/fable/fable/ui/main/book/c0;-><init>(Ljava/lang/String;Lco/fable/data/Book;Ljava/util/List;)V

    if-eqz v7, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p2, Lco/fable/fable/ui/main/book/h0;

    iget-object v0, v3, Lco/fable/fable/ui/main/book/a0;->a:Lco/fable/redux/ClubData;

    invoke-direct {p2, v1, v0}, Lco/fable/fable/ui/main/book/h0;-><init>(Ljava/lang/String;Lco/fable/redux/ClubData;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/fable/fable/ui/main/book/o;->a:Lco/fable/fable/ui/main/book/o;

    invoke-static {p1, p2, v0}, Lvt/d;->c(Ljava/lang/Object;Lco/fable/fable/ui/main/book/i0;Lco/fable/fable/ui/main/book/s;)Lvt/a;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p2, Lco/fable/fable/ui/main/book/r;

    iget-object v0, v3, Lco/fable/fable/ui/main/book/a0;->a:Lco/fable/redux/ClubData;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    invoke-direct {p2, v5, v0, v4}, Lco/fable/fable/ui/main/book/r;-><init>(Ljava/lang/String;Lco/fable/redux/ClubData;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/fable/fable/ui/main/book/b0;->a:Lco/fable/fable/ui/main/book/b0;

    invoke-static {p1, v0, p2}, Lvt/d;->c(Ljava/lang/Object;Lco/fable/fable/ui/main/book/i0;Lco/fable/fable/ui/main/book/s;)Lvt/a;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {p1, v8, p2}, Lvt/d;->c(Ljava/lang/Object;Lco/fable/fable/ui/main/book/i0;Lco/fable/fable/ui/main/book/s;)Lvt/a;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_5
    iget-object v0, p0, Lbc/p;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqw/a;

    iget-object v0, p0, Lbc/p;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lbc/p;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/a;

    iget-object v0, p0, Lbc/p;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/a;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lbc/r;->a(Lqw/a;Ljava/lang/String;Lqw/a;Lqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
