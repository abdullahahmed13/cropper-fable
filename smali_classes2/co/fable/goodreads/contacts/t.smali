.class public final Lco/fable/goodreads/contacts/t;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lco/fable/data/AnalyticsOrigin;

.field public final C:Lwz/m1;

.field public final a:Lco/fable/utils/a;

.field public final b:Lco/fable/core/k2;

.field public final c:Lco/fable/core/o2;

.field public final d:Lqw/l;

.field public final e:Lqw/l;

.field public final f:Lco/fable/goodreads/contacts/c;

.field public g:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

.field public r:J

.field public v:Ljava/lang/String;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/fable/goodreads/contacts/t;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 2
    sget-object p1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v0, "appModule"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p1, Lco/fable/fable/deps/c;->g:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/utils/a;

    .line 4
    sget-object v2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lco/fable/fable/deps/c;->e()Lco/fable/core/k2;

    move-result-object v0

    .line 6
    sget-object v2, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Lco/fable/core/di/l;->f()Lco/fable/core/o2;

    move-result-object v2

    .line 8
    new-instance v3, Lco/fable/feeds/home/createonfable/g;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    .line 9
    new-instance v4, Lco/fable/feeds/home/createonfable/g;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    .line 10
    new-instance v5, Lco/fable/goodreads/contacts/c;

    invoke-direct {v5}, Lco/fable/goodreads/contacts/c;-><init>()V

    .line 11
    const-string v6, "fileService"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "flagManager"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "goodReadsImportRepository"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    .line 13
    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->a:Lco/fable/utils/a;

    .line 14
    iput-object v0, p0, Lco/fable/goodreads/contacts/t;->b:Lco/fable/core/k2;

    .line 15
    iput-object v2, p0, Lco/fable/goodreads/contacts/t;->c:Lco/fable/core/o2;

    .line 16
    iput-object v3, p0, Lco/fable/goodreads/contacts/t;->d:Lqw/l;

    .line 17
    iput-object v4, p0, Lco/fable/goodreads/contacts/t;->e:Lqw/l;

    .line 18
    iput-object v5, p0, Lco/fable/goodreads/contacts/t;->f:Lco/fable/goodreads/contacts/c;

    .line 19
    sget-object p1, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->NONE:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->g:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lco/fable/goodreads/contacts/t;->x:I

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->y:Ljava/util/ArrayList;

    .line 22
    sget-object p1, Ldw/f0;->a:Ldw/f0;

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    .line 23
    new-instance p1, Lco/fable/goodreads/contacts/d;

    .line 24
    sget-object v0, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->INTRO:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    .line 25
    invoke-direct {p1, v1, v0}, Lco/fable/goodreads/contacts/d;-><init>(Ljava/lang/String;Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;)V

    .line 26
    invoke-static {p1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object p1

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->C:Lwz/m1;

    return-void

    .line 27
    :cond_0
    const-string p1, "repositoryModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v1, "Emitting "

    const-string v2, " for the contact import"

    invoke-static {v1, p1, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lco/fable/goodreads/contacts/d;

    iget-object v1, p0, Lco/fable/goodreads/contacts/t;->g:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    invoke-direct {v0, p1, v1}, Lco/fable/goodreads/contacts/d;-><init>(Ljava/lang/String;Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;)V

    iget-object p1, p0, Lco/fable/goodreads/contacts/t;->C:Lwz/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()I
    .locals 4

    sget v0, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lco/fable/goodreads/contacts/t;->r:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v2, "Initial upload took "

    const-string v3, " seconds"

    invoke-static {v0, v2, v3}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final c(Lco/fable/goodreads/contacts/k;Liw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;

    iget v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;-><init>(Lco/fable/goodreads/contacts/t;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->label:I

    const-string v3, "https://www.goodreads.com/user/sign_in"

    sget-object v4, Lsb/ya;->a:Lsb/ya;

    iget-object v5, p0, Lco/fable/goodreads/contacts/t;->d:Lqw/l;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v8, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/contacts/k;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/contacts/k;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/fable/goodreads/contacts/j;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    check-cast p1, Lco/fable/goodreads/contacts/j;

    iget-object p1, p1, Lco/fable/goodreads/contacts/j;->a:Lco/fable/data/AnalyticsOrigin;

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->B:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p0, Lco/fable/goodreads/contacts/t;->c:Lco/fable/core/o2;

    iget-object p2, p1, Lco/fable/core/o2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p1, Lco/fable/core/o2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$response$1;

    invoke-direct {p2, p0, v2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$response$1;-><init>(Lco/fable/goodreads/contacts/t;Lgw/c;)V

    iput-object v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->label:I

    invoke-static {p1, p2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast p2, Laa/e;

    instance-of p1, p2, Laa/e$d;

    if-eqz p1, :cond_5

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/PaginatedPayload;

    invoke-virtual {p1}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/data/FableJob;

    invoke-virtual {p1}, Lco/fable/data/FableJob;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lsb/p7;

    sget p2, Lco/fable/goodreads/R$string;->goodreads_contact_import_currently_running:I

    invoke-direct {p1, p2, v6}, Lsb/p7;-><init>(IZ)V

    invoke-interface {v5, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_5
    sget p1, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lco/fable/goodreads/contacts/t;->r:J

    invoke-virtual {p0, v3}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    instance-of p2, p1, Lco/fable/goodreads/contacts/h;

    const-string v9, "facebook.com"

    if-eqz p2, :cond_16

    check-cast p1, Lco/fable/goodreads/contacts/h;

    iget-object p2, p1, Lco/fable/goodreads/contacts/h;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/goodreads/contacts/h;->b:Ljava/lang/String;

    iput-object v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$handleEvent$1;->label:I

    const-string v3, "goodreads.com"

    invoke-static {p2, v3, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    iget-object v4, p0, Lco/fable/goodreads/contacts/t;->e:Lqw/l;

    if-eqz v3, :cond_13

    const-string v3, "null"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v2, "ap/register"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "ap/sign"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "ap/new"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "user/register"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "user/sign"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "user/new"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move v2, v6

    goto :goto_3

    :cond_8
    :goto_2
    move v2, v7

    :goto_3
    const-string v3, "Sign up with email"

    invoke-static {p1, v3, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "Already a member"

    invoke-static {p1, v3, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_14

    if-nez v2, :cond_14

    const-string v2, "apple.com"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {p2, v9, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "Log into Facebook"

    invoke-static {p1, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lco/fable/analytics/x2;->c:Lco/fable/analytics/x2;

    const-string v5, "goodreads_contact_import_login_success"

    invoke-static {v2, v5}, Lco/fable/utils/i;->g(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    invoke-static {v2, v5}, Ldw/q0;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    invoke-interface {v4, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v2, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->IMPORT_LOADING:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    iput-object v2, p0, Lco/fable/goodreads/contacts/t;->g:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    const-string v2, "html.mobile"

    invoke-static {p1, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string p1, "https://www.goodreads.com/toggle_mobile"

    invoke-virtual {p0, p1}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v2, "https://www.goodreads.com/friend/user"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/t;->g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    const-string v2, "https://www.goodreads.com/friend"

    invoke-static {p2, v2, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/t;->f(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_5

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    iget-boolean p1, p0, Lco/fable/goodreads/contacts/t;->z:Z

    if-nez p1, :cond_10

    iput-boolean v7, p0, Lco/fable/goodreads/contacts/t;->z:Z

    iget-object p1, p0, Lco/fable/goodreads/contacts/t;->v:Ljava/lang/String;

    invoke-static {p1}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->v:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "https://www.goodreads.com/friend/user/%s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v2}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_10
    iget-object p1, p0, Lco/fable/goodreads/contacts/t;->v:Ljava/lang/String;

    const-string v2, "Couldn\'t navigate to friends page (profile "

    const-string v3, "), current url: "

    invoke-static {v2, p1, v3, p2}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/t;->d(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_5

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    if-ne p1, v1, :cond_12

    goto :goto_6

    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_13
    invoke-static {p2, v9, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->FACEBOOK_UNSUPPORTED:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->g:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    sget-object p1, Lco/fable/analytics/j3;->c:Lco/fable/analytics/j3;

    invoke-interface {v4, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    if-ne p1, v1, :cond_15

    :goto_7
    return-object v1

    :cond_15
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_16
    instance-of p2, p1, Lco/fable/goodreads/contacts/e;

    if-eqz p2, :cond_17

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    instance-of p2, p1, Lco/fable/goodreads/contacts/f;

    if-eqz p2, :cond_18

    sget-object p1, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->NONE:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->g:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    invoke-virtual {p0, v3}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    instance-of p2, p1, Lco/fable/goodreads/contacts/g;

    if-eqz p2, :cond_19

    check-cast p1, Lco/fable/goodreads/contacts/g;

    iget-object p1, p1, Lco/fable/goodreads/contacts/g;->a:Ljava/lang/String;

    if-eqz p1, :cond_1a

    invoke-static {p1, v9, v6}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1a

    sget-object p1, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->FACEBOOK_UNSUPPORTED:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->g:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    invoke-virtual {p0, v2}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    instance-of p2, p1, Lco/fable/goodreads/contacts/i;

    if-eqz p2, :cond_1b

    check-cast p1, Lco/fable/goodreads/contacts/i;

    iget-object p1, p1, Lco/fable/goodreads/contacts/i;->a:Ljava/lang/String;

    const-string p2, "\""

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "/user/show/"

    invoke-static {p1, p2, v0}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/fable/goodreads/contacts/t;->v:Ljava/lang/String;

    :cond_1a
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1b
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v6}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final d(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;

    iget v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;-><init>(Lco/fable/goodreads/contacts/t;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p2, Lco/fable/analytics/y2;

    invoke-virtual {p0}, Lco/fable/goodreads/contacts/t;->b()I

    move-result v2

    invoke-direct {p2, v2, p1}, Lco/fable/analytics/y2;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lco/fable/goodreads/contacts/t;->e:Lqw/l;

    invoke-interface {v2, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "Contact import scrape failed: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/contacts/GoodReadImportException;

    const-string p2, "GoodRead Import Scrape Failed"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    sget-object p1, Lco/fable/core/FableFlag;->GOODREADS_CONTACT_IMPORT_FAILED:Lco/fable/core/FableFlag;

    iput-object v4, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportFailed$1;->label:I

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->b:Lco/fable/core/k2;

    check-cast p2, Lco/fable/core/a2;

    invoke-virtual {p2, p1, v3}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lsb/gd;

    const/4 p2, 0x3

    invoke-direct {p1, v4, p2}, Lsb/gd;-><init>(Lco/fable/data/AnalyticsOrigin;I)V

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->d:Lqw/l;

    invoke-interface {p2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;

    iget v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;-><init>(Lco/fable/goodreads/contacts/t;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p2, Lco/fable/analytics/a3;

    invoke-virtual {p0}, Lco/fable/goodreads/contacts/t;->b()I

    move-result v2

    invoke-direct {p2, v2}, Lco/fable/analytics/a3;-><init>(I)V

    iget-object v2, p0, Lco/fable/goodreads/contacts/t;->e:Lqw/l;

    invoke-interface {v2, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lco/fable/core/FableFlag;->GOODREADS_CONTACT_IMPORT_DISMISSED_OR_FINISHED:Lco/fable/core/FableFlag;

    iput-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->label:I

    iget-object v2, p0, Lco/fable/goodreads/contacts/t;->b:Lco/fable/core/k2;

    check-cast v2, Lco/fable/core/a2;

    invoke-virtual {v2, p2, v4}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->B:Lco/fable/data/AnalyticsOrigin;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$onImportSuccess$1;->label:I

    iget-object v2, p0, Lco/fable/goodreads/contacts/t;->f:Lco/fable/goodreads/contacts/c;

    invoke-virtual {v2, p1, p2, v0}, Lco/fable/goodreads/contacts/c;->g(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;

    iget v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;-><init>(Lco/fable/goodreads/contacts/t;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->label:I

    iget-object v3, p0, Lco/fable/goodreads/contacts/t;->y:Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    sget-object v2, Lco/fable/analytics/z2;->c:Lco/fable/analytics/z2;

    const-string v9, "goodreads_contacts_scrape_start"

    invoke-static {p2, v9}, Lco/fable/utils/i;->g(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    invoke-static {p2, v9}, Ldw/q0;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    iput-object p2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->e:Lqw/l;

    invoke-interface {p2, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    iget v2, p0, Lco/fable/goodreads/contacts/t;->x:I

    const-string v9, "Successfully have friends list html for page "

    invoke-static {v2, v9}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v9}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lco/fable/common/a;->l:Lm00/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll00/o1;->a:Ll00/o1;

    invoke-virtual {p2, v2, p1}, Lm00/c;->b(Lh00/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->label:I

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;

    invoke-direct {p2, p0, v2, v8}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;-><init>(Lco/fable/goodreads/contacts/t;Ljava/lang/String;Lgw/c;)V

    invoke-static {p1, p2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object p1, v3

    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget p2, p0, Lco/fable/goodreads/contacts/t;->x:I

    add-int/2addr p2, v7

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v9, "<a class=\"next_page\" rel=\"next\" href=\"/friend?page=%d\">next \u00bb</a></div>"

    invoke-static {p1, v9, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v5}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lco/fable/goodreads/contacts/t;->x:I

    const/16 p2, 0x14

    if-ge p1, p2, :cond_8

    add-int/2addr p1, v7

    iput p1, p0, Lco/fable/goodreads/contacts/t;->x:I

    sget-object p1, Lqz/b;->b:Lqz/a;

    const/16 p1, 0x64

    sget-object p2, Lqz/e;->MILLISECONDS:Lqz/e;

    invoke-static {p1, p2}, La/a;->c0(ILqz/e;)J

    move-result-wide p1

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->label:I

    invoke-static {p1, p2, v0}, Ltz/c0;->m(JLiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget p2, p0, Lco/fable/goodreads/contacts/t;->x:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "https://www.goodreads.com/friend?page=%d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    iget p2, p0, Lco/fable/goodreads/contacts/t;->x:I

    const-string v2, "Finished GoodReads friends scrape with "

    const-string v6, " pages"

    invoke-static {p2, v2, v6}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v2}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeBasicFriends$1;->label:I

    invoke-virtual {p0, v3, v0}, Lco/fable/goodreads/contacts/t;->h(Ljava/util/ArrayList;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;

    iget v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;-><init>(Lco/fable/goodreads/contacts/t;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->label:I

    iget-object v3, p0, Lco/fable/goodreads/contacts/t;->y:Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    sget-object v2, Lco/fable/analytics/z2;->c:Lco/fable/analytics/z2;

    const-string v9, "goodreads_contacts_scrape_start"

    invoke-static {p2, v9}, Lco/fable/utils/i;->g(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    invoke-static {p2, v9}, Ldw/q0;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    iput-object p2, p0, Lco/fable/goodreads/contacts/t;->A:Ljava/lang/Object;

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->e:Lqw/l;

    invoke-interface {p2, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    iget v2, p0, Lco/fable/goodreads/contacts/t;->x:I

    const-string v9, "Successfully have friends list html for page "

    invoke-static {v2, v9}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v9}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lco/fable/common/a;->l:Lm00/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll00/o1;->a:Ll00/o1;

    invoke-virtual {p2, v2, p1}, Lm00/c;->b(Lh00/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->label:I

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;

    invoke-direct {p2, p0, v2, v8}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$saveHtmlToFile$2;-><init>(Lco/fable/goodreads/contacts/t;Ljava/lang/String;Lgw/c;)V

    invoke-static {p1, p2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object p1, v3

    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->v:Ljava/lang/String;

    iget v9, p0, Lco/fable/goodreads/contacts/t;->x:I

    add-int/2addr v9, v6

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p2, v10}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v9, "<a class=\"next_page\" rel=\"next\" href=\"/friend/user/%s?page=%d&amp;skip_mutual_friends=false\">next \u00bb</a>"

    invoke-static {p1, v9, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v5}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lco/fable/goodreads/contacts/t;->x:I

    const/16 p2, 0x14

    if-ge p1, p2, :cond_8

    add-int/2addr p1, v6

    iput p1, p0, Lco/fable/goodreads/contacts/t;->x:I

    sget-object p1, Lqz/b;->b:Lqz/a;

    const/16 p1, 0x64

    sget-object p2, Lqz/e;->MILLISECONDS:Lqz/e;

    invoke-static {p1, p2}, La/a;->c0(ILqz/e;)J

    move-result-wide p1

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->label:I

    invoke-static {p1, p2, v0}, Ltz/c0;->m(JLiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->v:Ljava/lang/String;

    iget v0, p0, Lco/fable/goodreads/contacts/t;->x:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "https://www.goodreads.com/friend/user/%s?page=%d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/fable/goodreads/contacts/t;->a(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    iget p2, p0, Lco/fable/goodreads/contacts/t;->x:I

    const-string v2, "Finished GoodReads friends scrape with "

    const-string v6, " pages"

    invoke-static {p2, v2, v6}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v2}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$scrapeProfileFriends$1;->label:I

    invoke-virtual {p0, v3, v0}, Lco/fable/goodreads/contacts/t;->h(Ljava/util/ArrayList;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Liw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;

    iget v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;-><init>(Lco/fable/goodreads/contacts/t;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$1:Ljava/lang/Object;

    check-cast p1, Laa/e;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$1:Ljava/lang/Object;

    check-cast p1, Laa/e;

    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object p1, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/fable/goodreads/contacts/t;->c:Lco/fable/core/o2;

    iput-object v6, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/fable/core/o2;->i(Ljava/util/List;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_1
    check-cast p2, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Laa/e$e;

    invoke-direct {p2, p1}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object p1, p0, Lco/fable/goodreads/contacts/t;->y:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v5, p0, Lco/fable/goodreads/contacts/t;->a:Lco/fable/utils/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lco/fable/utils/a;->a(Ljava/io/File;)V

    goto :goto_4

    :cond_6
    instance-of p1, p2, Laa/e$d;

    if-eqz p1, :cond_8

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/GoodReadsImportResponse;

    invoke-virtual {p1}, Lco/fable/data/GoodReadsImportResponse;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/t;->e(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    invoke-static {p2}, Laa/j;->b(Laa/e;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {p2}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v6

    :goto_6
    if-nez p1, :cond_a

    const-string p1, "Unknown error"

    :cond_a
    iput-object v6, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/fable/goodreads/contacts/GoodReadsImportContactsViewModel$uploadFriendsFiles$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/t;->d(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
