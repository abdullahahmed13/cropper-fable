.class public final Las/l;
.super Lqr/a;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Lnr/b;

.field public final e:Ln50/c;

.field public final f:Ln50/f;

.field public final g:Lp9/b;

.field public final r:Ln50/d;

.field public final v:Lgw/i;

.field public final x:Lgw/i;

.field public final y:Lyz/c;

.field public z:Las/i0;


# direct methods
.method public constructor <init>(ZLnr/b;Ln50/c;Ln50/f;Lp9/b;Ln50/d;)V
    .locals 3

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, Lyz/n;->a:Ltz/p1;

    sget-object v1, La00/e;->b:La00/e;

    const-string v2, "uiContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ioContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr/a;-><init>()V

    iput-boolean p1, p0, Las/l;->c:Z

    iput-object p2, p0, Las/l;->d:Lnr/b;

    iput-object p3, p0, Las/l;->e:Ln50/c;

    iput-object p4, p0, Las/l;->f:Ln50/f;

    iput-object p5, p0, Las/l;->g:Lp9/b;

    iput-object p6, p0, Las/l;->r:Ln50/d;

    iput-object v0, p0, Las/l;->v:Lgw/i;

    iput-object v1, p0, Las/l;->x:Lgw/i;

    new-instance p1, Las/k;

    invoke-direct {p1, p0}, Las/k;-><init>(Las/l;)V

    new-instance p2, Lyz/c;

    invoke-direct {p2, p1}, Lyz/c;-><init>(Lgw/i;)V

    iput-object p2, p0, Las/l;->y:Lyz/c;

    return-void
.end method

.method public static final g(Las/l;Lq50/c;)V
    .locals 4

    iget-object v0, p0, Las/l;->z:Las/i0;

    const/4 v1, 0x0

    const-string v2, "form"

    if-eqz v0, :cond_1

    iget-object v0, v0, Las/i0;->d:Ljava/util/Map;

    invoke-static {v0}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v3, p1, Lq50/c;->b:Ld/a;

    invoke-static {v3}, Lcom/helpscout/beacon/internal/presentation/extensions/AttachmentExtensionsKt;->nameWithExtension(Ld/a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/16 v3, 0x1f7

    invoke-static {p1, v0, v1, v2, v3}, Las/i0;->a(Las/i0;Ljava/util/LinkedHashMap;Lq50/e;ZI)Las/i0;

    move-result-object p1

    iput-object p1, p0, Las/l;->z:Las/i0;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ltu/a;Lqr/j;)V
    .locals 12

    const-string p2, "action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Las/n;

    if-eqz p2, :cond_0

    sget-object p1, Ltu/b;->a:Ltu/b;

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_0
    instance-of p2, p1, Las/m;

    const/4 v0, 0x2

    iget-object v1, p0, Las/l;->y:Lyz/c;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Las/m;

    iget-object p1, p1, Las/m;->b:Landroid/net/Uri;

    new-instance p2, La0/e;

    const/4 v3, 0x4

    invoke-direct {p2, p0, p1, v2, v3}, La0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iget-object p1, p0, Las/l;->x:Lgw/i;

    invoke-static {v1, p1, v2, p2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_1
    instance-of p2, p1, Las/s;

    const-string v3, "form"

    if-eqz p2, :cond_4

    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Las/i0;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    sget-object p1, Las/f0;->a:Las/f0;

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_2
    sget-object p1, Las/e0;->a:Las/e0;

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_4
    instance-of p2, p1, Las/o;

    const/4 v4, 0x0

    if-eqz p2, :cond_7

    check-cast p1, Las/o;

    iget-object p1, p1, Las/o;->b:Ljava/lang/String;

    iget-object p2, p0, Las/l;->z:Las/i0;

    if-eqz p2, :cond_6

    iget-object p2, p2, Las/i0;->d:Ljava/util/Map;

    invoke-static {p2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_5

    const/16 v0, 0x1f7

    invoke-static {p1, p2, v2, v4, v0}, Las/i0;->a(Las/i0;Ljava/util/LinkedHashMap;Lq50/e;ZI)Las/i0;

    move-result-object p1

    iput-object p1, p0, Las/l;->z:Las/i0;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_7
    instance-of p2, p1, Las/q;

    iget-object v5, p0, Las/l;->v:Lgw/i;

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    instance-of p2, p1, Las/r;

    if-eqz p2, :cond_a

    :goto_0
    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_9
    new-instance p1, La0/c;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v2, p2}, La0/c;-><init>(Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v1, v5, v2, p1, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_a
    instance-of p2, p1, Las/v;

    if-eqz p2, :cond_b

    check-cast p1, Las/v;

    new-instance p2, Las/j;

    const/4 v3, 0x1

    invoke-direct {p2, p0, p1, v2, v3}, Las/j;-><init>(Las/l;Las/v;Lgw/c;I)V

    invoke-static {v1, v5, v2, p2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_b
    instance-of p2, p1, Las/z;

    const/4 v0, 0x1

    if-eqz p2, :cond_f

    check-cast p1, Las/z;

    iget-object p1, p1, Las/z;->b:Ljava/lang/String;

    iget-object p2, p0, Las/l;->z:Las/i0;

    if-eqz p2, :cond_e

    iget-object p2, p2, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowName()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {p1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    move v6, v0

    goto :goto_1

    :cond_c
    move v6, v4

    :goto_1
    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_d

    iget-object v5, p1, Las/i0;->e:Lq50/e;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lq50/e;->a(Lq50/e;ZZZZLjava/util/List;I)Lq50/e;

    move-result-object p1

    invoke-virtual {p1}, Lq50/e;->b()Z

    move-result p2

    invoke-virtual {p0, p2, p1}, Las/l;->h(ZLq50/e;)V

    return-void

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_f
    instance-of p2, p1, Las/a0;

    if-eqz p2, :cond_13

    check-cast p1, Las/a0;

    iget-object p1, p1, Las/a0;->b:Ljava/lang/String;

    iget-object p2, p0, Las/l;->z:Las/i0;

    if-eqz p2, :cond_12

    iget-object p2, p2, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowSubject()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-static {p1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    move v7, v0

    goto :goto_2

    :cond_10
    move v7, v4

    :goto_2
    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_11

    iget-object v5, p1, Las/i0;->e:Lq50/e;

    const/4 v10, 0x0

    const/16 v11, 0x1d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lq50/e;->a(Lq50/e;ZZZZLjava/util/List;I)Lq50/e;

    move-result-object p1

    invoke-virtual {p1}, Lq50/e;->b()Z

    move-result p2

    invoke-virtual {p0, p2, p1}, Las/l;->h(ZLq50/e;)V

    return-void

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_13
    instance-of p2, p1, Las/y;

    if-eqz p2, :cond_15

    check-cast p1, Las/y;

    iget-object p1, p1, Las/y;->b:Ljava/lang/String;

    invoke-static {p1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_14

    iget-object v4, p1, Las/i0;->e:Lq50/e;

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lq50/e;->a(Lq50/e;ZZZZLjava/util/List;I)Lq50/e;

    move-result-object p1

    invoke-virtual {p1}, Lq50/e;->b()Z

    move-result p2

    invoke-virtual {p0, p2, p1}, Las/l;->h(ZLq50/e;)V

    return-void

    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_15
    instance-of p2, p1, Las/x;

    iget-object v1, p0, Las/l;->d:Lnr/b;

    if-eqz p2, :cond_18

    check-cast p1, Las/x;

    iget-object p1, p1, Las/x;->b:Ljava/lang/String;

    check-cast v1, Lwt/a;

    invoke-virtual {v1}, Lwt/a;->v()Z

    move-result p2

    if-nez p2, :cond_16

    invoke-static {p1}, Landroid/support/v4/media/session/b;->M(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_16

    move v9, v0

    goto :goto_3

    :cond_16
    move v9, v4

    :goto_3
    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_17

    iget-object v5, p1, Las/i0;->e:Lq50/e;

    const/4 v10, 0x0

    const/16 v11, 0x17

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lq50/e;->a(Lq50/e;ZZZZLjava/util/List;I)Lq50/e;

    move-result-object p1

    invoke-virtual {p1}, Lq50/e;->b()Z

    move-result p2

    invoke-virtual {p0, p2, p1}, Las/l;->h(ZLq50/e;)V

    return-void

    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_18
    instance-of p2, p1, Las/w;

    if-eqz p2, :cond_2a

    check-cast p1, Las/w;

    iget-object p2, p1, Las/w;->b:Lcom/helpscout/beacon/internal/domain/model/CustomField;

    iget-object p1, p1, Las/w;->c:Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    iget-object v0, p0, Las/l;->z:Las/i0;

    if-eqz v0, :cond_29

    iget-object v0, v0, Las/i0;->h:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/helpscout/beacon/internal/domain/model/UiApiModelsKt;->getEmptyCustomFieldValue()Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1a

    :cond_19
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getRequired()Z

    move-result p1

    if-nez p1, :cond_1f

    :cond_1a
    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Las/i0;->e:Lq50/e;

    iget-object p1, p1, Lq50/e;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v1

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v4

    if-ne v1, v4, :cond_1b

    goto :goto_4

    :cond_1c
    move-object v0, v2

    :goto_4
    check-cast v0, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    if-eqz v0, :cond_24

    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Las/i0;->e:Lq50/e;

    iget-object p1, p1, Lq50/e;->e:Ljava/util/List;

    invoke-static {p1}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Las/l;->z:Las/i0;

    if-eqz p2, :cond_22

    :goto_5
    move-object v9, p1

    goto :goto_7

    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1f
    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_28

    iget-object p1, p1, Las/i0;->e:Lq50/e;

    iget-object p1, p1, Lq50/e;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v1

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v4

    if-ne v1, v4, :cond_20

    goto :goto_6

    :cond_21
    move-object v0, v2

    :goto_6
    check-cast v0, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    if-nez v0, :cond_24

    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_23

    iget-object p1, p1, Las/i0;->e:Lq50/e;

    iget-object p1, p1, Lq50/e;->e:Ljava/util/List;

    invoke-static {p1}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Las/l;->z:Las/i0;

    if-eqz p2, :cond_22

    goto :goto_5

    :goto_7
    iget-object v4, p2, Las/i0;->e:Lq50/e;

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lq50/e;->a(Lq50/e;ZZZZLjava/util/List;I)Lq50/e;

    move-result-object p1

    goto :goto_8

    :cond_22
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_23
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_24
    move-object p1, v2

    :goto_8
    iget-object p2, p0, Las/l;->z:Las/i0;

    if-eqz p2, :cond_27

    iget-object p2, p2, Las/i0;->e:Lq50/e;

    invoke-virtual {p2}, Lq50/e;->b()Z

    move-result p2

    if-eqz p1, :cond_25

    goto :goto_9

    :cond_25
    iget-object p1, p0, Las/l;->z:Las/i0;

    if-eqz p1, :cond_26

    iget-object p1, p1, Las/i0;->e:Lq50/e;

    :goto_9
    invoke-virtual {p0, p2, p1}, Las/l;->h(ZLq50/e;)V

    return-void

    :cond_26
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_27
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_28
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_29
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2a
    instance-of p2, p1, Las/u;

    if-eqz p2, :cond_2e

    check-cast p1, Las/u;

    iget-object p2, p0, Lqr/a;->a:Landroidx/lifecycle/s0;

    invoke-virtual {p2}, Landroidx/lifecycle/o0;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqr/j;

    if-nez p2, :cond_2b

    sget-object p2, Lqr/g;->a:Lqr/g;

    :cond_2b
    instance-of p2, p2, Las/l0;

    if-nez p2, :cond_32

    iget-object p1, p1, Las/u;->b:Lq50/d;

    iget-object p2, p0, Las/l;->r:Ln50/d;

    iget-object p2, p2, Ln50/d;->a:Lnr/b;

    const-string v0, "formFieldValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/helpscout/beacon/model/PreFilledForm;

    iget-object v2, p1, Lq50/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lq50/d;->b:Ljava/lang/String;

    iget-object v4, p1, Lq50/d;->c:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lq50/d;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2c

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/helpscout/beacon/internal/domain/model/CustomField;

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/domain/model/CustomField;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_2d
    iget-object v6, p1, Lq50/d;->f:Ljava/util/List;

    iget-object v7, p1, Lq50/d;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/helpscout/beacon/model/PreFilledForm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    check-cast p2, Lwt/a;

    invoke-virtual {p2}, Lwt/a;->k()Lcom/helpscout/beacon/model/PreFilledForm;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/helpscout/beacon/model/PreFilledForm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    invoke-virtual {p2, v1}, Lwt/a;->p(Lcom/helpscout/beacon/model/PreFilledForm;)V

    return-void

    :cond_2e
    instance-of p2, p1, Las/p;

    iget-boolean v0, p0, Las/l;->c:Z

    if-eqz p2, :cond_2f

    new-instance p1, Las/c0;

    invoke-direct {p1, v0}, Las/c0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_2f
    instance-of p2, p1, Las/t;

    if-eqz p2, :cond_31

    if-eqz v0, :cond_30

    new-instance p1, Las/c0;

    invoke-direct {p1, v0}, Las/c0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_30
    sget-object p1, Las/d0;->a:Las/d0;

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    return-void

    :cond_31
    instance-of p2, p1, Lru/a;

    if-eqz p2, :cond_33

    check-cast p1, Lru/a;

    iget-object p1, p1, Lru/a;->a:Ljava/lang/String;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/support/v4/media/session/b;->M(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_32

    check-cast v1, Lwt/a;

    invoke-virtual {v1, p1}, Lwt/a;->q(Ljava/lang/String;)V

    :cond_32
    return-void

    :cond_33
    sget-object p1, Lqr/d;->a:Lqr/d;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void
.end method

.method public final h(ZLq50/e;)V
    .locals 3

    iget-object v0, p0, Las/l;->z:Las/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x1cf

    invoke-static {v0, v1, p2, p1, v2}, Las/i0;->a(Las/i0;Ljava/util/LinkedHashMap;Lq50/e;ZI)Las/i0;

    move-result-object p1

    iput-object p1, p0, Las/l;->z:Las/i0;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void

    :cond_0
    const-string p1, "form"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method
