.class public final Lsj/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj/r;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj/p;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lsj/p;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmj/a;)Lmj/i;
    .locals 12

    new-instance v0, Lsj/q;

    invoke-direct {v0, p1, p2}, Lsj/q;-><init>(Ljava/lang/Object;Lmj/a;)V

    iget-object p1, p0, Lsj/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v1, p2

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj/r;

    invoke-interface {v3, v0, v0}, Lsj/r;->a(Ljava/lang/Object;Lmj/a;)Lmj/i;

    move-result-object v3

    instance-of v4, v3, Lsj/l;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Lsj/l;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lsj/p;->b:Z

    if-eqz v1, :cond_1

    move-object v1, v4

    goto/16 :goto_5

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lsj/l;->r:Lzi/j;

    iget-object v6, v4, Lsj/l;->r:Lzi/j;

    instance-of v7, v5, Lzi/h;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    instance-of v7, v6, Lzi/h;

    if-nez v7, :cond_4

    :cond_3
    instance-of v7, v5, Lzi/i;

    if-eqz v7, :cond_5

    instance-of v7, v6, Lzi/i;

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lzi/j;->c()J

    move-result-wide v10

    invoke-virtual {v6}, Lzi/j;->c()J

    move-result-wide v5

    cmp-long v5, v10, v5

    if-nez v5, :cond_6

    move v5, v9

    goto :goto_1

    :cond_6
    move v5, v8

    :goto_1
    if-eqz v5, :cond_8

    iget-object v3, v3, Lmj/i;->g:Lzi/d0;

    sget-object v5, Lzi/d0;->TRACECONTEXT:Lzi/d0;

    if-ne v3, v5, :cond_7

    move v8, v9

    :cond_7
    if-eqz v8, :cond_0

    iget-object v3, v4, Lsj/l;->y:Ltj/c;

    iget-object v3, v3, Ltj/c;->l:Ljava/lang/String;

    iget-object v4, v1, Lsj/l;->y:Ltj/c;

    iput-object v3, v4, Ltj/c;->l:Ljava/lang/String;

    goto :goto_0

    :cond_8
    sget-object v11, Lmj/h;->a:Lmj/h;

    iget v3, v4, Lmj/i;->e:I

    if-lez v3, :cond_9

    goto :goto_2

    :cond_9
    move v9, v8

    :goto_2
    iget-object v3, v4, Lsj/l;->y:Ltj/c;

    if-nez v3, :cond_a

    const-string v3, ""

    :goto_3
    move-object v10, v3

    goto :goto_4

    :cond_a
    sget-object v5, Lsj/v;->W3C:Lsj/v;

    invoke-virtual {v3, v5}, Ltj/c;->c(Lsj/v;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :goto_4
    new-instance v5, Lqj/h;

    iget-object v6, v4, Lsj/l;->r:Lzi/j;

    iget-wide v7, v4, Lsj/l;->v:J

    invoke-direct/range {v5 .. v11}, Lqj/h;-><init>(Lzi/j;JBLjava/lang/String;Lmj/e;)V

    iget-object v3, v1, Lmj/i;->c:Ljava/util/ArrayList;

    if-nez v3, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lmj/i;->c:Ljava/util/ArrayList;

    :cond_b
    iget-object v3, v1, Lmj/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    move-object v2, v3

    goto/16 :goto_0

    :cond_d
    :goto_5
    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    return-object p2
.end method
