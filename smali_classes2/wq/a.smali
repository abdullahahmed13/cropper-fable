.class public final synthetic Lwq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/perf/metrics/AppStartTrace;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V
    .locals 0

    iput p2, p0, Lwq/a;->a:I

    iput-object p1, p0, Lwq/a;->b:Lcom/google/firebase/perf/metrics/AppStartTrace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lwq/a;->a:I

    iget-object v1, p0, Lwq/a;->b:Lcom/google/firebase/perf/metrics/AppStartTrace;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Lcom/google/firebase/perf/util/q;

    invoke-static {}, Lcr/n0;->L()Lcr/k0;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/perf/util/b;->APP_START_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcr/k0;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/q;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v0, v2, v3}, Lcr/k0;->n(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/q;

    move-result-object v2

    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->y:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcr/k0;->o(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcr/n0;->L()Lcr/k0;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/perf/util/b;->ON_CREATE_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcr/k0;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/q;

    move-result-object v4

    iget-wide v4, v4, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v3, v4, v5}, Lcr/k0;->n(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/q;

    move-result-object v4

    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v4, v5}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcr/k0;->o(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Lcr/n0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/q;

    if-eqz v3, :cond_0

    invoke-static {}, Lcr/n0;->L()Lcr/k0;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/perf/util/b;->ON_START_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcr/k0;->p(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/q;

    iget-wide v4, v4, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v3, v4, v5}, Lcr/k0;->n(J)V

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/q;

    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v4, v5}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcr/k0;->o(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Lcr/n0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcr/n0;->L()Lcr/k0;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/perf/util/b;->ON_RESUME_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcr/k0;->p(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/q;

    iget-wide v4, v4, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v3, v4, v5}, Lcr/k0;->n(J)V

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/q;

    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->y:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v4, v5}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcr/k0;->o(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Lcr/n0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v3, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v3, Lcr/n0;

    invoke-static {v3, v2}, Lcr/n0;->v(Lcr/n0;Ljava/util/ArrayList;)V

    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->E:Lzq/a;

    invoke-virtual {v2}, Lzq/a;->a()Lcr/h0;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v3, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v3, Lcr/n0;

    invoke-static {v3, v2}, Lcr/n0;->x(Lcr/n0;Lcr/h0;)V

    iget-object v1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lbr/f;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v0

    check-cast v0, Lcr/n0;

    sget-object v2, Lcr/l;->FOREGROUND_BACKGROUND:Lcr/l;

    invoke-virtual {v1, v0, v2}, Lbr/f;->c(Lcr/n0;Lcr/l;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lcr/k0;

    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->C:Lcom/google/firebase/perf/util/q;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/firebase/perf/util/q;

    invoke-direct {v2}, Lcom/google/firebase/perf/util/q;-><init>()V

    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->C:Lcom/google/firebase/perf/util/q;

    invoke-static {}, Lcr/n0;->L()Lcr/k0;

    move-result-object v2

    const-string v3, "_experiment_preDrawFoQ"

    invoke-virtual {v2, v3}, Lcr/k0;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/q;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v2, v3, v4}, Lcr/k0;->n(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/q;

    move-result-object v3

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->C:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcr/k0;->o(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v2

    check-cast v2, Lcr/n0;

    invoke-virtual {v0, v2}, Lcr/k0;->k(Lcr/n0;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->f(Lcr/k0;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lcr/k0;

    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Lcom/google/firebase/perf/util/q;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/google/firebase/perf/util/q;

    invoke-direct {v2}, Lcom/google/firebase/perf/util/q;-><init>()V

    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/q;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v0, v2, v3}, Lcr/k0;->n(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/q;

    move-result-object v2

    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcr/k0;->o(J)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->f(Lcr/k0;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lcr/k0;

    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->D:Lcom/google/firebase/perf/util/q;

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v2, Lcom/google/firebase/perf/util/q;

    invoke-direct {v2}, Lcom/google/firebase/perf/util/q;-><init>()V

    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->D:Lcom/google/firebase/perf/util/q;

    invoke-static {}, Lcr/n0;->L()Lcr/k0;

    move-result-object v2

    const-string v3, "_experiment_onDrawFoQ"

    invoke-virtual {v2, v3}, Lcr/k0;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/q;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v2, v3, v4}, Lcr/k0;->n(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/q;

    move-result-object v3

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->D:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcr/k0;->o(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v2

    check-cast v2, Lcr/n0;

    invoke-virtual {v0, v2}, Lcr/k0;->k(Lcr/n0;)V

    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->g:Lcom/google/firebase/perf/util/q;

    if-eqz v2, :cond_4

    invoke-static {}, Lcr/n0;->L()Lcr/k0;

    move-result-object v2

    const-string v3, "_experiment_procStart_to_classLoad"

    invoke-virtual {v2, v3}, Lcr/k0;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/q;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v2, v3, v4}, Lcr/k0;->n(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/q;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/q;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcr/k0;->o(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v2

    check-cast v2, Lcr/n0;

    invoke-virtual {v0, v2}, Lcr/k0;->k(Lcr/n0;)V

    :cond_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->I:Z

    if-eqz v2, :cond_5

    const-string v2, "true"

    goto :goto_2

    :cond_5
    const-string v2, "false"

    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v3, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v3, Lcr/n0;

    invoke-static {v3}, Lcr/n0;->w(Lcr/n0;)Lcom/google/protobuf/o0;

    move-result-object v3

    const-string v4, "systemDeterminedForeground"

    invoke-virtual {v3, v4, v2}, Lcom/google/protobuf/o0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->G:I

    int-to-long v2, v2

    const-string v4, "onDrawCount"

    invoke-virtual {v0, v2, v3, v4}, Lcr/k0;->m(JLjava/lang/String;)V

    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->E:Lzq/a;

    invoke-virtual {v2}, Lzq/a;->a()Lcr/h0;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v3, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v3, Lcr/n0;

    invoke-static {v3, v2}, Lcr/n0;->x(Lcr/n0;Lcr/h0;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->f(Lcr/k0;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
