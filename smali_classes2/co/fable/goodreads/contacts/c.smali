.class public final Lco/fable/goodreads/contacts/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/o2;

.field public final b:Lqw/l;

.field public c:Lco/fable/data/AnalyticsOrigin;

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/core/di/l;->f()Lco/fable/core/o2;

    move-result-object v0

    new-instance v1, Lco/fable/feeds/home/createonfable/g;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    const-string v2, "goodReadsImportRepository"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/goodreads/contacts/c;->a:Lco/fable/core/o2;

    iput-object v1, p0, Lco/fable/goodreads/contacts/c;->b:Lqw/l;

    return-void

    :cond_0
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;

    iget v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;-><init>(Lco/fable/goodreads/contacts/c;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/contacts/y;

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/contacts/y;

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/c;->c(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lco/fable/goodreads/contacts/y;

    :goto_2
    sget-object v2, Lco/fable/goodreads/contacts/v;->a:Lco/fable/goodreads/contacts/v;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x12c

    if-eqz v2, :cond_8

    iget v2, p0, Lco/fable/goodreads/contacts/c;->e:I

    if-ge v2, v7, :cond_8

    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    const-string v2, "Getting follow suggestions for job "

    invoke-static {v2, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v7}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lco/fable/goodreads/contacts/c;->e:I

    add-int/2addr p2, v5

    iput p2, p0, Lco/fable/goodreads/contacts/c;->e:I

    sget-object p2, Lqz/b;->b:Lqz/a;

    sget-object p2, Lqz/e;->SECONDS:Lqz/e;

    invoke-static {v6, p2}, La/a;->c0(ILqz/e;)J

    move-result-wide v7

    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->label:I

    invoke-static {v7, v8, v0}, Ltz/c0;->m(JLiw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllFollowSuggestions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/c;->c(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p2, Lco/fable/goodreads/contacts/y;

    goto :goto_2

    :cond_8
    iget p1, p0, Lco/fable/goodreads/contacts/c;->e:I

    if-ne p1, v7, :cond_9

    const-string p1, "Contact import API timeout, follow api"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/contacts/ContactImportException;

    const-string p2, "Contact import API timeout"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    sget-object p1, Lco/fable/goodreads/contacts/x;->a:Lco/fable/goodreads/contacts/x;

    return-object p1

    :cond_9
    return-object p2
.end method

.method public final b(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;

    iget v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;-><init>(Lco/fable/goodreads/contacts/c;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/contacts/y;

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/contacts/y;

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/c;->e(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lco/fable/goodreads/contacts/y;

    :goto_2
    sget-object v2, Lco/fable/goodreads/contacts/v;->a:Lco/fable/goodreads/contacts/v;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x12c

    if-eqz v2, :cond_8

    iget v2, p0, Lco/fable/goodreads/contacts/c;->e:I

    if-ge v2, v7, :cond_8

    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    const-string v2, "Getting invite suggestions for job "

    invoke-static {v2, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v7}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lco/fable/goodreads/contacts/c;->e:I

    add-int/2addr p2, v5

    iput p2, p0, Lco/fable/goodreads/contacts/c;->e:I

    sget-object p2, Lqz/b;->b:Lqz/a;

    sget-object p2, Lqz/e;->SECONDS:Lqz/e;

    invoke-static {v6, p2}, La/a;->c0(ILqz/e;)J

    move-result-wide v7

    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->label:I

    invoke-static {v7, v8, v0}, Ltz/c0;->m(JLiw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/fable/goodreads/contacts/ContactImportModule$getAllInviteSuggestions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/c;->e(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p2, Lco/fable/goodreads/contacts/y;

    goto :goto_2

    :cond_8
    iget p1, p0, Lco/fable/goodreads/contacts/c;->e:I

    if-ne p1, v7, :cond_9

    const-string p1, "Contact import API timeout, invite api"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/contacts/ContactImportException;

    const-string p2, "Contact import API timeout"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    sget-object p1, Lco/fable/goodreads/contacts/x;->a:Lco/fable/goodreads/contacts/x;

    return-object p1

    :cond_9
    return-object p2
.end method

.method public final c(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;

    iget v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;-><init>(Lco/fable/goodreads/contacts/c;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/c;->d(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/fable/data/PaginatedPayload;

    sget-object v0, Lco/fable/goodreads/contacts/w;->a:Lco/fable/goodreads/contacts/w;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const-string p2, "Follow suggestions retrieved without a job id"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/fable/data/SmallFableJob;->b()Z

    move-result p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/fable/data/SmallFableJob;->c()Z

    move-result p1

    if-ne p1, v3, :cond_7

    :goto_3
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Contact import job is pending or running: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lco/fable/goodreads/contacts/v;->a:Lco/fable/goodreads/contacts/v;

    return-object p1

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/fable/data/SmallFableJob;->a()Z

    move-result p1

    if-ne p1, v3, :cond_8

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Contact import job is complete and successful: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Contact import job has errored out: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/contacts/ContactImportException;

    const-string p2, "Contact import job has errored out"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance p1, Lsb/gd;

    iget-object p2, p0, Lco/fable/goodreads/contacts/c;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, p2, v3}, Lsb/gd;-><init>(Lco/fable/data/AnalyticsOrigin;I)V

    iget-object p2, p0, Lco/fable/goodreads/contacts/c;->b:Lqw/l;

    invoke-interface {p2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/fable/goodreads/contacts/u;->a:Lco/fable/goodreads/contacts/u;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;

    iget v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;-><init>(Lco/fable/goodreads/contacts/c;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;->label:I

    iget-object v3, p0, Lco/fable/goodreads/contacts/c;->a:Lco/fable/core/o2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/contacts/ContactImportModule$getFollowSuggestionsFromApi$1;->label:I

    invoke-virtual {v3, p1, v0}, Lco/fable/core/o2;->c(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Laa/e$e;

    invoke-direct {p2, p1}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, p2, Laa/e$d;

    if-eqz p1, :cond_6

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/fable/data/PaginatedPayload;

    invoke-virtual {v5}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "suggestions"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, Lco/fable/core/o2;->b:Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Ldw/l0;->d0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/fable/data/tv;

    iget-object v2, v2, Lco/fable/data/tv;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_6
    const-string p1, "Contact import API timeout"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getFollowSuggestionsFromApi: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/contacts/ContactImportException;

    const-string p2, "Failed get follow suggestions"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_5
    return-object v5
.end method

.method public final e(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;

    iget v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;-><init>(Lco/fable/goodreads/contacts/c;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/c;->f(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/fable/data/PaginatedPayload;

    sget-object v0, Lco/fable/goodreads/contacts/w;->a:Lco/fable/goodreads/contacts/w;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const-string p2, "Invite suggestions retrieved without a job id"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/fable/data/SmallFableJob;->b()Z

    move-result p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/fable/data/SmallFableJob;->c()Z

    move-result p1

    if-ne p1, v3, :cond_7

    :goto_3
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Contact import job is pending or running: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lco/fable/goodreads/contacts/v;->a:Lco/fable/goodreads/contacts/v;

    return-object p1

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/fable/data/SmallFableJob;->a()Z

    move-result p1

    if-ne p1, v3, :cond_8

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p2}, Lco/fable/data/PaginatedPayload;->b()Lco/fable/data/SmallFableJob;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Contact import job is complete and successful: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Contact import job has errored out: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lsb/gd;

    iget-object p2, p0, Lco/fable/goodreads/contacts/c;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, p2, v3}, Lsb/gd;-><init>(Lco/fable/data/AnalyticsOrigin;I)V

    iget-object p2, p0, Lco/fable/goodreads/contacts/c;->b:Lqw/l;

    invoke-interface {p2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/fable/goodreads/contacts/u;->a:Lco/fable/goodreads/contacts/u;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;

    iget v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;-><init>(Lco/fable/goodreads/contacts/c;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;->label:I

    iget-object v3, p0, Lco/fable/goodreads/contacts/c;->a:Lco/fable/core/o2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/contacts/ContactImportModule$getInviteSuggestionsFromApi$1;->label:I

    invoke-virtual {v3, p1, v0}, Lco/fable/core/o2;->f(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Laa/e$e;

    invoke-direct {p2, p1}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, p2, Laa/e$d;

    if-eqz p1, :cond_6

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/fable/data/PaginatedPayload;

    invoke-virtual {v5}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "suggestions"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, Lco/fable/core/o2;->c:Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Ldw/l0;->d0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/fable/data/tv;

    iget-object v2, v2, Lco/fable/data/tv;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_6
    const-string p1, "Contact import API timeout"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getInviteSuggestionsFromApi: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/contacts/ContactImportException;

    const-string p2, "Failed get invite suggestions"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_5
    return-object v5
.end method

.method public final g(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Liw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;

    iget v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;

    invoke-direct {v0, p0, p3}, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;-><init>(Lco/fable/goodreads/contacts/c;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->label:I

    sget-object v3, Lco/fable/goodreads/contacts/u;->a:Lco/fable/goodreads/contacts/u;

    sget-object v4, Lco/fable/goodreads/contacts/x;->a:Lco/fable/goodreads/contacts/x;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lco/fable/goodreads/contacts/c;->b:Lqw/l;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/contacts/y;

    iget-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lco/fable/data/AnalyticsOrigin;

    iget-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/AnalyticsOrigin;

    iget-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p2, p0, Lco/fable/goodreads/contacts/c;->c:Lco/fable/data/AnalyticsOrigin;

    sget p2, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lco/fable/goodreads/contacts/c;->d:J

    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/c;->a(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p2, p3

    check-cast p2, Lco/fable/goodreads/contacts/y;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto/16 :goto_6

    :cond_5
    iput-object p1, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lco/fable/goodreads/contacts/ContactImportModule$monitorContactImport$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/goodreads/contacts/c;->b(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_3
    check-cast p3, Lco/fable/goodreads/contacts/y;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p3, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lco/fable/goodreads/contacts/c;->a:Lco/fable/core/o2;

    invoke-virtual {p1}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lco/fable/core/o2;->e()Ljava/util/List;

    move-result-object p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    sget p1, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lco/fable/goodreads/contacts/c;->d:J

    sub-long/2addr v0, v2

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    sget-object p3, Lg50/a;->a:Lco/fable/fable/l;

    const-string v0, "Waiting for server parsing took "

    const-string v1, " seconds"

    invoke-static {p1, v0, v1}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p3, p1, v0}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lsb/tc;

    iget-object p3, p0, Lco/fable/goodreads/contacts/c;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, p3, p2}, Lsb/tc;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v8, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Lsb/hd;

    iget-object p3, p0, Lco/fable/goodreads/contacts/c;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, p3, p2}, Lsb/hd;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v8, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance p1, Lsb/rd;

    iget-object p2, p0, Lco/fable/goodreads/contacts/c;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, p2}, Lsb/rd;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v8, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    :goto_5
    new-instance p2, Lsb/gd;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lco/fable/goodreads/contacts/c;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p2, p3, p1}, Lsb/gd;-><init>(Lco/fable/data/AnalyticsOrigin;Z)V

    invoke-interface {v8, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_b
    :goto_6
    new-instance p1, Lsb/gd;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lco/fable/goodreads/contacts/c;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, p3, p2}, Lsb/gd;-><init>(Lco/fable/data/AnalyticsOrigin;Z)V

    invoke-interface {v8, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
