.class public final Lsj/j;
.super Lsj/i;
.source "SourceFile"


# instance fields
.field public final J:Z


# direct methods
.method public constructor <init>(Lzi/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lsj/i;-><init>(Lzi/c;)V

    iget-boolean p1, p1, Lzi/c;->b1:Z

    iput-boolean p1, p0, Lsj/j;->J:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x66

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_c

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_9

    const/16 v3, 0x75

    if-eq v2, v3, :cond_8

    const/16 v3, 0x78

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v2, "x-datadog-trace-id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto/16 :goto_1

    :cond_2
    const-string v2, "x-datadog-parent-id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    const-string v2, "x-datadog-sampling-priority"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    const-string v2, "x-datadog-origin"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    goto :goto_1

    :cond_5
    iget-boolean v2, p0, Lsj/j;->J:Z

    if-eqz v2, :cond_6

    const-string v2, "X-Amzn-Trace-Id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0, p2}, Lsj/y;->n(Lsj/i;Ljava/lang/String;)V

    return v0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lsj/i;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string v2, "x-datadog-tags"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x6

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lsj/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_3

    :cond_9
    invoke-static {p1}, Lsj/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ot-baggage-t0"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    goto :goto_1

    :cond_a
    const-string v2, "ot-baggage-"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x4

    goto :goto_1

    :cond_b
    :goto_0
    move v2, v4

    goto :goto_1

    :cond_c
    invoke-virtual {p0, p1, p2}, Lsj/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_3

    :goto_1
    if-eq v2, v4, :cond_e

    if-eqz p2, :cond_11

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lsj/i;->A:Laj/a;

    sget-object v2, Lsj/v;->DATADOG:Lsj/v;

    iget-object v3, p1, Laj/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltj/b;

    invoke-virtual {v2, p1, p2}, Ltj/b;->f(Laj/a;Ljava/lang/String;)Ltj/c;

    move-result-object p1

    iput-object p1, p0, Lsj/i;->B:Ltj/c;

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-wide/16 p1, 0x0

    :goto_2
    :try_start_2
    iput-wide p1, p0, Lsj/i;->x:J

    goto :goto_3

    :pswitch_2
    iget-object p1, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lsj/i;->r:Ljava/util/Map;

    :cond_d
    iget-object p1, p0, Lsj/i;->r:Ljava/util/Map;

    const/16 v2, 0xb

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lsj/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lsj/i;->f:I

    goto :goto_3

    :pswitch_4
    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsj/i;->v:Ljava/lang/CharSequence;

    goto :goto_3

    :pswitch_5
    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldj/a;->c(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lsj/i;->e:J

    goto :goto_3

    :pswitch_6
    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lzi/j;->a:Lzi/i;

    invoke-static {p1}, Ldj/a;->c(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3, p1}, Lzi/i;->d(JLjava/lang/String;)Lzi/i;

    move-result-object p1

    iput-object p1, p0, Lsj/i;->d:Lzi/j;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    iput-boolean v1, p0, Lsj/i;->y:Z

    return v1

    :cond_e
    invoke-virtual {p0, p1, p2}, Lsj/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p0, p1, p2}, Lsj/i;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {p0, p1, p2}, Lsj/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lmj/i;
    .locals 7

    iget-object v0, p0, Lsj/i;->d:Lzi/j;

    sget-object v1, Lzi/j;->a:Lzi/i;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lsj/i;->B:Ltj/c;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Ltj/c;->i:J

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsj/i;->d:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->c()J

    move-result-wide v4

    new-instance v1, Lzi/h;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lzi/h;-><init>(JJLjava/lang/String;)V

    iput-object v1, p0, Lsj/i;->d:Lzi/j;

    :cond_0
    invoke-super {p0}, Lsj/i;->b()Lmj/i;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lzi/d0;
    .locals 1

    sget-object v0, Lzi/d0;->DATADOG:Lzi/d0;

    return-object v0
.end method
