.class public final synthetic Lco/fable/feeds/home/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Lqw/l;

.field public final synthetic b:Lz9/a;

.field public final synthetic c:Lqw/l;

.field public final synthetic d:Lqw/a;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/fable/everand/a;Lqw/l;Lqw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/n1;->a:Lqw/l;

    iput-object p2, p0, Lco/fable/feeds/home/n1;->b:Lz9/a;

    iput-object p3, p0, Lco/fable/feeds/home/n1;->c:Lqw/l;

    iput-object p4, p0, Lco/fable/feeds/home/n1;->d:Lqw/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lco/fable/feeds/home/u;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/feeds/home/t;->a:Lco/fable/feeds/home/t;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lco/fable/feeds/home/n1;->a:Lqw/l;

    iget-object v2, p0, Lco/fable/feeds/home/n1;->b:Lz9/a;

    iget-object v3, p0, Lco/fable/feeds/home/n1;->c:Lqw/l;

    iget-object v4, p0, Lco/fable/feeds/home/n1;->d:Lqw/a;

    const-string v5, "utm_campaign"

    const-string v6, "utm_id"

    const-string v7, "toString(...)"

    const-string v8, "hf_modal"

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/fable/analytics/f2;

    invoke-direct {v0, p1}, Lco/fable/analytics/f2;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lco/fable/fable/everand/a;

    invoke-virtual {v2}, Lco/fable/fable/everand/a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v6, p1}, Lco/fable/utils/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v8}, Lco/fable/utils/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lsb/q6;

    invoke-direct {v0, p1}, Lsb/q6;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {v4}, Lqw/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lco/fable/feeds/home/r;->a:Lco/fable/feeds/home/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/fable/analytics/e2;

    invoke-direct {v0, p1}, Lco/fable/analytics/e2;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lco/fable/fable/everand/a;

    iget-object v0, v2, Lco/fable/fable/everand/a;->e:Lwz/m1;

    invoke-virtual {v0}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/yc;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lco/fable/data/yc;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_3
    iget-object v0, v2, Lco/fable/fable/everand/a;->c:Lco/fable/core/f2;

    sget-object v1, Lco/fable/core/FeatureFlag;->FAKE_EVERAND_CTA_LINKS:Lco/fable/core/FeatureFlag;

    filled-new-array {v1}, [Lco/fable/core/FeatureFlag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_5

    sget-object v1, Lco/fable/core/FeatureFlag;->FAKE_EVERAND_LINKED:Lco/fable/core/FeatureFlag;

    filled-new-array {v1}, [Lco/fable/core/FeatureFlag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v7

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    const-string v0, "https://www.everand.com/login"

    goto :goto_2

    :cond_6
    move-object v0, v7

    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v0, v6, p1}, Lco/fable/utils/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v8}, Lco/fable/utils/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lsb/q6;

    invoke-direct {v0, p1}, Lsb/q6;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    invoke-interface {v4}, Lqw/a;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v0, Lco/fable/feeds/home/s;->a:Lco/fable/feeds/home/s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lco/fable/analytics/c2;->c:Lco/fable/analytics/c2;

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lqw/a;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
