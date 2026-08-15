.class public final Laf/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laf/a;->a:I

    iput-object p2, p0, Laf/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Laf/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lqw/l;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Laf/a;->a:I

    .line 2
    check-cast p2, Lkotlin/jvm/internal/o;

    iput-object p2, p0, Laf/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Laf/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lg7/n;Lg7/q;Li7/g;Le6/y;)V
    .locals 0

    const/16 p1, 0x19

    iput p1, p0, Laf/a;->a:I

    .line 3
    iput-object p2, p0, Laf/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Laf/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lg7/q;Lg7/n;Z)V
    .locals 0

    const/16 p3, 0x14

    iput p3, p0, Laf/a;->a:I

    .line 4
    iput-object p1, p0, Laf/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Laf/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Laf/a;->a:I

    const-class v2, Ltu/d;

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Laf/a;->c:Ljava/lang/Object;

    iget-object v10, v0, Laf/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    .line 3
    check-cast v10, Lmf/f;

    .line 4
    iget-object v1, v10, Lmf/f;->f:Lcw/r;

    .line 5
    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz00/x;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v2, Lz00/w;

    .line 8
    invoke-direct {v2}, Lz00/w;-><init>()V

    .line 9
    iget-object v3, v1, Lz00/x;->a:Lpf/e;

    .line 10
    iput-object v3, v2, Lz00/w;->a:Lpf/e;

    .line 11
    iget-object v3, v1, Lz00/x;->b:Lq/r2;

    .line 12
    iput-object v3, v2, Lz00/w;->b:Lq/r2;

    .line 13
    iget-object v3, v1, Lz00/x;->c:Ljava/util/List;

    .line 14
    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v2, Lz00/w;->c:Ljava/util/ArrayList;

    invoke-static {v4, v3}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 15
    iget-object v3, v1, Lz00/x;->d:Ljava/util/List;

    .line 16
    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v2, Lz00/w;->d:Ljava/util/ArrayList;

    invoke-static {v4, v3}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 17
    iget-object v3, v1, Lz00/x;->e:La10/a;

    .line 18
    iput-object v3, v2, Lz00/w;->e:La10/a;

    .line 19
    iget-boolean v3, v1, Lz00/x;->f:Z

    .line 20
    iput-boolean v3, v2, Lz00/w;->f:Z

    .line 21
    iget-object v3, v1, Lz00/x;->g:Lz00/b;

    .line 22
    iput-object v3, v2, Lz00/w;->g:Lz00/b;

    .line 23
    iget-boolean v3, v1, Lz00/x;->r:Z

    .line 24
    iput-boolean v3, v2, Lz00/w;->h:Z

    .line 25
    iget-boolean v3, v1, Lz00/x;->v:Z

    .line 26
    iput-boolean v3, v2, Lz00/w;->i:Z

    .line 27
    iget-object v3, v1, Lz00/x;->x:Lz00/b;

    .line 28
    iput-object v3, v2, Lz00/w;->j:Lz00/b;

    .line 29
    iget-object v3, v1, Lz00/x;->y:Lz00/l;

    .line 30
    iput-object v3, v2, Lz00/w;->k:Lz00/l;

    .line 31
    iget-object v3, v1, Lz00/x;->z:Ljava/net/ProxySelector;

    .line 32
    iput-object v3, v2, Lz00/w;->l:Ljava/net/ProxySelector;

    .line 33
    iget-object v3, v1, Lz00/x;->A:Lz00/b;

    .line 34
    iput-object v3, v2, Lz00/w;->m:Lz00/b;

    .line 35
    iget-object v3, v1, Lz00/x;->B:Ljavax/net/SocketFactory;

    .line 36
    iput-object v3, v2, Lz00/w;->n:Ljavax/net/SocketFactory;

    .line 37
    iget-object v3, v1, Lz00/x;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    iput-object v3, v2, Lz00/w;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 39
    iget-object v3, v1, Lz00/x;->D:Ljavax/net/ssl/X509TrustManager;

    .line 40
    iput-object v3, v2, Lz00/w;->p:Ljavax/net/ssl/X509TrustManager;

    .line 41
    iget-object v3, v1, Lz00/x;->E:Ljava/util/List;

    .line 42
    iput-object v3, v2, Lz00/w;->q:Ljava/util/List;

    .line 43
    iget-object v3, v1, Lz00/x;->F:Ljava/util/List;

    .line 44
    iput-object v3, v2, Lz00/w;->r:Ljava/util/List;

    .line 45
    iget-object v3, v1, Lz00/x;->G:Ljavax/net/ssl/HostnameVerifier;

    .line 46
    iput-object v3, v2, Lz00/w;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 47
    iget-object v3, v1, Lz00/x;->H:Lz00/g;

    .line 48
    iput-object v3, v2, Lz00/w;->t:Lz00/g;

    .line 49
    iget-object v3, v1, Lz00/x;->I:Lhm/a;

    .line 50
    iput-object v3, v2, Lz00/w;->u:Lhm/a;

    .line 51
    iget v3, v1, Lz00/x;->J:I

    .line 52
    iput v3, v2, Lz00/w;->v:I

    .line 53
    iget v3, v1, Lz00/x;->K:I

    .line 54
    iput v3, v2, Lz00/w;->w:I

    .line 55
    iget v3, v1, Lz00/x;->L:I

    .line 56
    iput v3, v2, Lz00/w;->x:I

    .line 57
    iget v3, v1, Lz00/x;->M:I

    .line 58
    iput v3, v2, Lz00/w;->y:I

    .line 59
    iget-wide v3, v1, Lz00/x;->N:J

    .line 60
    iput-wide v3, v2, Lz00/w;->z:J

    .line 61
    iget-object v1, v1, Lz00/x;->O:Lod/b;

    .line 62
    iput-object v1, v2, Lz00/w;->A:Lod/b;

    .line 63
    check-cast v9, Ljf/g;

    .line 64
    iget-boolean v1, v9, Ljf/g;->a:Z

    if-eqz v1, :cond_1

    .line 65
    sget-object v1, Lz00/j;->g:Lz00/j;

    invoke-static {v1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "connectionSpecs"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v3, v2, Lz00/w;->q:Ljava/util/List;

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 68
    iput-object v8, v2, Lz00/w;->A:Lod/b;

    .line 69
    :cond_0
    invoke-static {v1}, La10/c;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lz00/w;->q:Ljava/util/List;

    .line 70
    :cond_1
    new-instance v1, Le10/a;

    .line 71
    iget-object v3, v10, Lmf/f;->a:Lbf/d;

    .line 72
    invoke-direct {v1, v3}, Le10/a;-><init>(Lbf/d;)V

    invoke-virtual {v2, v1}, Lz00/w;->a(Lz00/s;)V

    .line 73
    new-instance v1, Lz00/x;

    invoke-direct {v1, v2}, Lz00/x;-><init>(Lz00/w;)V

    return-object v1

    .line 74
    :pswitch_0
    check-cast v10, Lkotlin/jvm/internal/o;

    check-cast v9, Landroid/view/View;

    invoke-interface {v10, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 76
    :pswitch_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 77
    check-cast v10, Ljava/lang/String;

    .line 78
    check-cast v9, Ljava/net/URL;

    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Network Requests"

    filled-new-array {v10, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 79
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "You are using a url \"%s\" instead of a host to setup %s tracking. You should use instead a valid host name: \"%s\""

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 80
    :pswitch_2
    check-cast v10, Lb1/d5;

    invoke-virtual {v10}, Lb1/d5;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Liu/o0;->Default:Liu/o0;

    if-eq v1, v2, :cond_2

    .line 81
    check-cast v9, Ltz/z;

    new-instance v1, Liu/j0;

    invoke-direct {v1, v10, v8, v4}, Liu/j0;-><init>(Lb1/d5;Lgw/c;I)V

    invoke-static {v9, v8, v8, v1, v5}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    .line 82
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 83
    :pswitch_3
    check-cast v10, Lg7/q;

    check-cast v9, Le6/y;

    .line 84
    iget-object v1, v10, Lg7/q;->f:Lwz/v0;

    .line 85
    iget-object v1, v1, Lwz/v0;->a:Lwz/k1;

    .line 86
    invoke-interface {v1}, Lwz/k1;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg7/n;

    .line 89
    invoke-static {}, Li7/g;->n()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Marking transition complete for entry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v4, " due to fragment "

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v4, " viewmodel being cleared"

    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 95
    const-string v4, "FragmentNavigator"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_3
    invoke-virtual {v10, v2}, Lg7/q;->b(Lg7/n;)V

    goto :goto_0

    .line 97
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 98
    :pswitch_4
    check-cast v10, Lqw/a;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/c;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v1

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v9, Ld3/p1;

    invoke-virtual {v9}, Ld3/p1;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_8

    .line 99
    iget-wide v1, v9, Lb3/n1;->c:J

    .line 100
    invoke-static {v1, v2}, Lh10/d;->f0(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    .line 101
    invoke-static {v3, v4, v1, v2}, Lqp/t1;->a(JJ)Lj2/c;

    move-result-object v8

    :cond_8
    :goto_3
    return-object v8

    .line 102
    :pswitch_5
    check-cast v10, Lkotlin/jvm/internal/b0;

    check-cast v9, Li2/f0;

    invoke-virtual {v9}, Li2/f0;->H0()Li2/u;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    .line 103
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 104
    :pswitch_6
    check-cast v10, Lh7/p;

    check-cast v9, Lg7/n;

    .line 105
    invoke-virtual {v10, v9, v7}, Lh7/p;->i(Lg7/n;Z)V

    .line 106
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 107
    :pswitch_7
    check-cast v10, Lh2/c;

    .line 108
    iget-object v1, v10, Lh2/c;->c:Lqw/l;

    .line 109
    check-cast v9, Lh2/d;

    invoke-interface {v1, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 111
    :pswitch_8
    check-cast v10, Lg7/q;

    check-cast v9, Lg7/n;

    .line 112
    invoke-virtual {v10, v9}, Lg7/q;->e(Lg7/n;)V

    .line 113
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 114
    :pswitch_9
    check-cast v10, Lkotlin/jvm/internal/b0;

    check-cast v9, Lg4/x;

    .line 115
    sget-object v1, Lb3/l1;->a:Ln1/w;

    .line 116
    invoke-static {v9, v1}, Ld3/l;->h(Ld3/i;Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    .line 117
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 118
    :pswitch_a
    check-cast v10, Lg30/c;

    check-cast v9, La2/k;

    .line 119
    iget-object v1, v10, Lg30/c;->b:Ljava/lang/Object;

    if-eqz v1, :cond_9

    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {v10, v9}, Lg30/c;->a(La2/k;)Ljava/lang/Object;

    move-result-object v1

    .line 121
    iput-object v1, v10, Lg30/c;->b:Ljava/lang/Object;

    .line 122
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 123
    :pswitch_b
    check-cast v10, Ltg/c;

    check-cast v10, Ltg/a;

    .line 124
    iget-boolean v1, v10, Ltg/a;->c:Z

    if-eqz v1, :cond_a

    .line 125
    check-cast v9, Lfg/b;

    .line 126
    iget-object v1, v9, Lfg/b;->a:Llr/a;

    .line 127
    invoke-virtual {v1}, Llr/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun/d;

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 130
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 132
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sub-long/2addr v3, v1

    .line 133
    sget-wide v1, Lcom/datadog/android/rum/DdRumContentProvider;->b:J

    sub-long v5, v1, v3

    .line 134
    sget-wide v7, Lfg/b;->c:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_b

    move-wide v3, v1

    goto :goto_5

    .line 135
    :cond_a
    sget-wide v3, Lcom/datadog/android/rum/DdRumContentProvider;->b:J

    .line 136
    :cond_b
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    .line 137
    :pswitch_c
    check-cast v10, Lkotlin/jvm/internal/x;

    iget-boolean v1, v10, Lkotlin/jvm/internal/x;->a:Z

    if-nez v1, :cond_c

    .line 138
    check-cast v9, Lkotlin/jvm/internal/b0;

    iget-object v1, v9, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    return-object v1

    .line 139
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You may not call store.getState() while the reducer is executing.\nThe reducer has already received the state as an argument.\nPass it down from the top reducer instead of reading it from the \nstore.\nYou may be accessing getState while dispatching from another\nthread.  Try createThreadSafeStore().\nhttps://reduxkotlin.org/introduction/threading"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 140
    :pswitch_d
    invoke-virtual {v0}, Laf/a;->invoke()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 141
    :pswitch_e
    check-cast v10, Lk/j;

    check-cast v9, Ln1/e1;

    .line 142
    invoke-interface {v9}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    .line 143
    iget-boolean v1, v1, Ldd/b;->c:Z

    if-eqz v1, :cond_d

    .line 144
    invoke-static {v9}, Lnz/f;->g(Ln1/e1;)V

    goto :goto_6

    .line 145
    :cond_d
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    .line 146
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 147
    :pswitch_f
    check-cast v10, Landroidx/lifecycle/w;

    check-cast v9, Le3/a3;

    invoke-virtual {v10, v9}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    .line 148
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 149
    :pswitch_10
    check-cast v10, Le3/b;

    check-cast v9, Le3/y2;

    invoke-virtual {v10, v9}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 150
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 151
    :pswitch_11
    check-cast v9, Le3/e0;

    check-cast v10, Le3/o2;

    .line 152
    iget-object v1, v10, Le3/o2;->e:Ll3/l;

    .line 153
    iget-object v2, v10, Le3/o2;->f:Ll3/l;

    .line 154
    iget-object v3, v10, Le3/o2;->c:Ljava/lang/Float;

    .line 155
    iget-object v4, v10, Le3/o2;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    if-eqz v3, :cond_e

    .line 156
    iget-object v6, v1, Ll3/l;->a:Lqw/a;

    .line 157
    invoke-interface {v6}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_7

    :cond_e
    move v6, v5

    :goto_7
    if-eqz v2, :cond_f

    if-eqz v4, :cond_f

    .line 158
    iget-object v3, v2, Ll3/l;->a:Lqw/a;

    .line 159
    invoke-interface {v3}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_8

    :cond_f
    move v3, v5

    :goto_8
    cmpg-float v4, v6, v5

    if-nez v4, :cond_10

    cmpg-float v3, v3, v5

    if-nez v3, :cond_10

    goto :goto_b

    .line 160
    :cond_10
    iget v3, v10, Le3/o2;->a:I

    .line 161
    invoke-virtual {v9, v3}, Le3/e0;->A(I)I

    move-result v3

    .line 162
    invoke-virtual {v9}, Le3/e0;->s()Lv/k;

    move-result-object v4

    .line 163
    iget v5, v9, Le3/e0;->y:I

    .line 164
    invoke-virtual {v4, v5}, Lv/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/t;

    if-eqz v4, :cond_11

    .line 165
    :try_start_0
    iget-object v5, v9, Le3/e0;->A:Ll5/f;

    if-eqz v5, :cond_11

    .line 166
    invoke-virtual {v9, v4}, Le3/e0;->k(Ll3/t;)Landroid/graphics/Rect;

    move-result-object v4

    .line 167
    invoke-virtual {v5, v4}, Ll5/f;->i(Landroid/graphics/Rect;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    .line 168
    :catch_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    :cond_11
    :goto_9
    invoke-virtual {v9}, Le3/e0;->s()Lv/k;

    move-result-object v4

    .line 170
    iget v5, v9, Le3/e0;->z:I

    .line 171
    invoke-virtual {v4, v5}, Lv/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/t;

    if-eqz v4, :cond_12

    .line 172
    :try_start_1
    iget-object v5, v9, Le3/e0;->B:Ll5/f;

    if-eqz v5, :cond_12

    .line 173
    invoke-virtual {v9, v4}, Le3/e0;->k(Ll3/t;)Landroid/graphics/Rect;

    move-result-object v4

    .line 174
    invoke-virtual {v5, v4}, Ll5/f;->i(Landroid/graphics/Rect;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    .line 175
    :catch_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    :cond_12
    :goto_a
    iget-object v4, v9, Le3/e0;->d:Le3/y;

    .line 177
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 178
    invoke-virtual {v9}, Le3/e0;->s()Lv/k;

    move-result-object v4

    .line 179
    invoke-virtual {v4, v3}, Lv/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/t;

    if-eqz v4, :cond_15

    .line 180
    iget-object v4, v4, Ll3/t;->a:Ll3/s;

    if-eqz v4, :cond_15

    .line 181
    iget-object v4, v4, Ll3/s;->c:Ld3/i0;

    if-eqz v4, :cond_15

    if-eqz v1, :cond_13

    .line 182
    iget-object v5, v9, Le3/e0;->D:Lv/w;

    .line 183
    invoke-virtual {v5, v3, v1}, Lv/w;->i(ILjava/lang/Object;)V

    :cond_13
    if-eqz v2, :cond_14

    .line 184
    iget-object v5, v9, Le3/e0;->E:Lv/w;

    .line 185
    invoke-virtual {v5, v3, v2}, Lv/w;->i(ILjava/lang/Object;)V

    .line 186
    :cond_14
    invoke-virtual {v9, v4}, Le3/e0;->w(Ld3/i0;)V

    :cond_15
    :goto_b
    if-eqz v1, :cond_16

    .line 187
    iget-object v1, v1, Ll3/l;->a:Lqw/a;

    .line 188
    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 189
    iput-object v1, v10, Le3/o2;->c:Ljava/lang/Float;

    :cond_16
    if-eqz v2, :cond_17

    .line 190
    iget-object v1, v2, Ll3/l;->a:Lqw/a;

    .line 191
    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 192
    iput-object v1, v10, Le3/o2;->d:Ljava/lang/Float;

    .line 193
    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 194
    :pswitch_12
    check-cast v10, Le3/y;

    check-cast v9, Landroid/view/MotionEvent;

    invoke-static {v9, v10}, Le3/y;->e(Landroid/view/MotionEvent;Le3/y;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 195
    :pswitch_13
    check-cast v10, Le3/y;

    check-cast v9, Landroid/view/KeyEvent;

    invoke-static {v10, v9}, Le3/y;->f(Le3/y;Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 196
    :pswitch_14
    check-cast v10, Ljava/lang/String;

    .line 197
    check-cast v9, Lz00/b0;

    .line 198
    iget-object v1, v9, Lz00/b0;->a:Lz00/q;

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for OkHttp instrumentation is not found, skipping tracking of request with url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 200
    :pswitch_15
    check-cast v10, Lqw/l;

    .line 201
    sget-object v1, Ld3/p1;->b0:Lk2/x0;

    .line 202
    invoke-interface {v10, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    check-cast v9, Ld3/p1;

    .line 204
    iget-object v2, v9, Ld3/p1;->R:Lk2/a1;

    .line 205
    iget-object v3, v1, Lk2/x0;->C:Lk2/a1;

    .line 206
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 207
    iget-boolean v3, v9, Ld3/p1;->S:Z

    .line 208
    iget-boolean v4, v1, Lk2/x0;->D:Z

    if-eq v3, v4, :cond_18

    move v7, v6

    :cond_18
    if-eqz v2, :cond_19

    if-eqz v7, :cond_1b

    .line 209
    :cond_19
    iget-object v3, v1, Lk2/x0;->C:Lk2/a1;

    .line 210
    iput-object v3, v9, Ld3/p1;->R:Lk2/a1;

    .line 211
    iput-boolean v4, v9, Ld3/p1;->S:Z

    .line 212
    iget-boolean v3, v9, Ld3/p1;->T:Z

    if-eqz v3, :cond_1b

    if-nez v7, :cond_1a

    if-eqz v4, :cond_1b

    if-nez v2, :cond_1b

    .line 213
    :cond_1a
    iget-object v2, v9, Ld3/p1;->C:Ld3/i0;

    .line 214
    invoke-virtual {v2}, Ld3/i0;->G()V

    .line 215
    :cond_1b
    iput-boolean v6, v9, Ld3/p1;->T:Z

    .line 216
    iget-object v2, v1, Lk2/x0;->C:Lk2/a1;

    .line 217
    iget-wide v3, v1, Lk2/x0;->F:J

    .line 218
    iget-object v5, v1, Lk2/x0;->H:Ld4/m;

    iget-object v6, v1, Lk2/x0;->G:Ld4/c;

    invoke-interface {v2, v3, v4, v5, v6}, Lk2/a1;->createOutline-Pq9zytI(JLd4/m;Ld4/c;)Lk2/r0;

    move-result-object v2

    iput-object v2, v1, Lk2/x0;->K:Lk2/r0;

    .line 219
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 220
    :pswitch_16
    check-cast v10, Ld3/i0;

    .line 221
    iget-object v1, v10, Ld3/i0;->T:Lbl/h;

    .line 222
    check-cast v9, Lkotlin/jvm/internal/b0;

    .line 223
    iget-object v2, v1, Lbl/h;->g:Ljava/lang/Object;

    check-cast v2, Ld2/s;

    .line 224
    invoke-virtual {v2}, Ld2/s;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_26

    .line 225
    iget-object v1, v1, Lbl/h;->f:Ljava/lang/Object;

    check-cast v1, Ld3/j2;

    :goto_c
    if-eqz v1, :cond_26

    .line 226
    invoke-virtual {v1}, Ld2/s;->getKindSet$ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_25

    move-object v2, v1

    move-object v3, v8

    :goto_d
    if-eqz v2, :cond_25

    .line 227
    instance-of v4, v2, Ld3/h2;

    if-eqz v4, :cond_1e

    .line 228
    check-cast v2, Ld3/h2;

    .line 229
    invoke-interface {v2}, Ld3/h2;->D()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 230
    new-instance v4, Ll3/o;

    invoke-direct {v4}, Ll3/o;-><init>()V

    iput-object v4, v9, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    .line 231
    iput-boolean v6, v4, Ll3/o;->d:Z

    .line 232
    :cond_1c
    invoke-interface {v2}, Ld3/h2;->C0()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 233
    iget-object v4, v9, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v4, Ll3/o;

    .line 234
    iput-boolean v6, v4, Ll3/o;->c:Z

    .line 235
    :cond_1d
    iget-object v4, v9, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v4, Ll3/b0;

    invoke-interface {v2, v4}, Ld3/h2;->k0(Ll3/b0;)V

    goto :goto_10

    .line 236
    :cond_1e
    invoke-virtual {v2}, Ld2/s;->getKindSet$ui()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_24

    .line 237
    instance-of v4, v2, Ld3/k;

    if-eqz v4, :cond_24

    .line 238
    move-object v4, v2

    check-cast v4, Ld3/k;

    .line 239
    iget-object v4, v4, Ld3/k;->b:Ld2/s;

    move v5, v7

    :goto_e
    if-eqz v4, :cond_23

    .line 240
    invoke-virtual {v4}, Ld2/s;->getKindSet$ui()I

    move-result v10

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_22

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1f

    move-object v2, v4

    goto :goto_f

    :cond_1f
    if-nez v3, :cond_20

    .line 241
    new-instance v3, Lo1/d;

    const/16 v10, 0x10

    new-array v10, v10, [Ld2/s;

    invoke-direct {v3, v10}, Lo1/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v2, :cond_21

    .line 242
    invoke-virtual {v3, v2}, Lo1/d;->c(Ljava/lang/Object;)V

    move-object v2, v8

    .line 243
    :cond_21
    invoke-virtual {v3, v4}, Lo1/d;->c(Ljava/lang/Object;)V

    .line 244
    :cond_22
    :goto_f
    invoke-virtual {v4}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v4

    goto :goto_e

    :cond_23
    if-ne v5, v6, :cond_24

    goto :goto_d

    .line 245
    :cond_24
    :goto_10
    invoke-static {v3}, Ld3/l;->e(Lo1/d;)Ld2/s;

    move-result-object v2

    goto :goto_d

    .line 246
    :cond_25
    invoke-virtual {v1}, Ld2/s;->getParent$ui()Ld2/s;

    move-result-object v1

    goto :goto_c

    .line 247
    :cond_26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 248
    :pswitch_17
    check-cast v10, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;

    move-object v14, v9

    check-cast v14, Lk30/b;

    invoke-virtual {v10}, Lf/n;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object v12

    invoke-virtual {v10}, Lf/n;->getDefaultViewModelCreationExtras()Lx6/c;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lyn/a;->g(Landroid/content/ComponentCallbacks;)Lm30/a;

    move-result-object v15

    .line 249
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v11

    .line 250
    invoke-static {v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lux/j;->e(Lxw/d;Landroidx/lifecycle/x1;Lx6/c;Lk30/a;Lm30/a;Las/c;)Landroidx/lifecycle/q1;

    move-result-object v1

    return-object v1

    .line 251
    :pswitch_18
    check-cast v10, Lc50/z;

    .line 252
    iget-object v1, v10, Lc50/z;->c:Lqw/l;

    .line 253
    check-cast v9, Li50/b;

    invoke-interface {v1, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 255
    :pswitch_19
    check-cast v10, Lc50/t;

    .line 256
    iget-object v1, v10, Lc50/t;->c:Lqw/l;

    .line 257
    check-cast v9, Li50/d;

    invoke-interface {v1, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 259
    :pswitch_1a
    check-cast v10, Lc50/g;

    .line 260
    iget-object v1, v10, Lc50/g;->e:Lka/z;

    .line 261
    iget-object v1, v1, Lka/z;->j:Landroid/view/ViewGroup;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    check-cast v9, Li50/d;

    .line 262
    iget-object v2, v9, Li50/c;->d:Li50/a;

    .line 263
    invoke-virtual {v2}, Li50/a;->a()Ljava/lang/String;

    move-result-object v2

    .line 264
    iget-object v3, v9, Li50/c;->d:Li50/a;

    .line 265
    iget-object v3, v3, Li50/a;->e:Ljava/lang/String;

    .line 266
    invoke-virtual {v1, v2, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->renderAvatarOrInitials(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    iget-object v1, v10, Lc50/g;->e:Lka/z;

    .line 268
    iget-object v1, v1, Lka/z;->j:Landroid/view/ViewGroup;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    const-string v2, "chatItemAuthorAvatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    .line 269
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 270
    :pswitch_1b
    check-cast v10, Lcom/helpscout/beacon/internal/presentation/ui/navigate/CustomNavigateActivity;

    move-object v14, v9

    check-cast v14, Lk30/b;

    invoke-virtual {v10}, Lf/n;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object v12

    invoke-virtual {v10}, Lf/n;->getDefaultViewModelCreationExtras()Lx6/c;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lyn/a;->g(Landroid/content/ComponentCallbacks;)Lm30/a;

    move-result-object v15

    .line 271
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v11

    .line 272
    invoke-static {v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lux/j;->e(Lxw/d;Landroidx/lifecycle/x1;Lx6/c;Lk30/a;Lm30/a;Las/c;)Landroidx/lifecycle/q1;

    move-result-object v1

    return-object v1

    .line 273
    :pswitch_1c
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 274
    check-cast v10, Ljava/lang/String;

    .line 275
    check-cast v9, Ljava/lang/Throwable;

    const-string v2, "stackCapture"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    invoke-static {v9}, Lxg/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    .line 277
    invoke-static {v2}, Lpz/p;->Y0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 278
    invoke-static {v2, v6}, Ldw/b0;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    const/16 v18, 0x3e

    const/16 v19, 0x0

    .line 279
    const-string v12, "\n"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 280
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "SDK instance with name %s is not found, returning no-op implementation. Please make sure to call Datadog.initialize([instanceName]) before getting the instance. SDK instance was requested from:\n%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke()V
    .locals 4

    .line 1
    iget-object v0, p0, Laf/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/b0;

    iget-object v1, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Laf/a;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/b0;

    iget-object v2, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    if-ne v1, v3, :cond_0

    .line 2
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method
