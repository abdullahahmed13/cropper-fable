.class public final Led/q1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Led/q1;->a:I

    iput-object p1, p0, Led/q1;->b:Ljava/lang/Object;

    iput-object p2, p0, Led/q1;->c:Ljava/lang/Object;

    iput-object p3, p0, Led/q1;->d:Ljava/lang/Object;

    iput-object p4, p0, Led/q1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmf/o;Lqw/l;Lmf/i;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Led/q1;->a:I

    .line 2
    iput-object p1, p0, Led/q1;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/o;

    iput-object p2, p0, Led/q1;->c:Ljava/lang/Object;

    iput-object p3, p0, Led/q1;->d:Ljava/lang/Object;

    iput-object p4, p0, Led/q1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Led/q1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led/q1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->g:Lcom/datadog/android/rum/internal/domain/scope/b;

    iget-object v2, p0, Led/q1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

    iget-object v3, p0, Led/q1;->d:Ljava/lang/Object;

    check-cast v3, Lcf/a;

    iget-object v4, p0, Led/q1;->e:Ljava/lang/Object;

    check-cast v4, Lqw/l;

    iget-object v0, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->b:Lff/a;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/datadog/android/rum/internal/domain/scope/b;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Led/q1;->b:Ljava/lang/Object;

    check-cast v0, Lmf/o;

    iget-object v0, v0, Lmf/o;->n:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Led/q1;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/o;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Led/q1;->d:Ljava/lang/Object;

    check-cast v1, Lmf/i;

    iget-object v1, v1, Lmf/i;->j:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Led/q1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "rum"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lkh/d;->p:Ljava/lang/String;

    invoke-static {v0}, Ly8/s;->q(Ljava/util/Map;)Lkh/d;

    move-result-object v4

    iput-object v4, v3, Lfi/q;->f:Lkh/d;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Led/q1;->b:Ljava/lang/Object;

    check-cast v0, Lh4/b0;

    iget-object v1, p0, Led/q1;->c:Ljava/lang/Object;

    check-cast v1, Lqw/a;

    iget-object v2, p0, Led/q1;->d:Ljava/lang/Object;

    check-cast v2, Lh4/y;

    iget-object v3, p0, Led/q1;->e:Ljava/lang/Object;

    check-cast v3, Ld4/m;

    invoke-virtual {v0, v1, v2, v3}, Lh4/b0;->d(Lqw/a;Lh4/y;Ld4/m;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Led/q1;->b:Ljava/lang/Object;

    check-cast v0, Ln1/e1;

    iget-object v1, p0, Led/q1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Led/q1;->d:Ljava/lang/Object;

    check-cast v3, Lg7/l0;

    new-instance v4, Led/n1;

    iget-object v5, p0, Led/q1;->e:Ljava/lang/Object;

    check-cast v5, Lk/j;

    invoke-direct {v4, v5, v2}, Led/n1;-><init>(Lk/j;I)V

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/b;

    iget-boolean v2, v2, Ldd/b;->c:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Lnz/f;->g(Ln1/e1;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {v0}, Lnz/f;->f(Ln1/e1;)V

    invoke-virtual {v3}, Lg7/u;->h()Lg7/f0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lg7/f0;->r:I

    invoke-virtual {v3}, Lg7/u;->j()Lg7/i0;

    move-result-object v1

    iget v1, v1, Lg7/i0;->A:I

    if-ne v0, v1, :cond_4

    invoke-virtual {v4}, Led/n1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, Ldd/e;->SHOWKASE_CATEGORIES:Ldd/e;

    invoke-static {v3, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lnz/f;->f(Ln1/e1;)V

    sget-object v0, Ldd/e;->TYPOGRAPHY_GROUPS:Ldd/e;

    invoke-static {v3, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
