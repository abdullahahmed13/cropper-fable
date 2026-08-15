.class public final Lsm/b4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/zzgn$zzm;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lv/e;

.field public final g:Lv/e;

.field public final synthetic h:Lsm/a4;


# direct methods
.method public constructor <init>(Lsm/a4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/b4;->h:Lsm/a4;

    .line 2
    iput-object p2, p0, Lsm/b4;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lsm/b4;->b:Z

    .line 4
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lsm/b4;->d:Ljava/util/BitSet;

    .line 5
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lsm/b4;->e:Ljava/util/BitSet;

    .line 6
    new-instance p1, Lv/e;

    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Lv/q0;-><init>(I)V

    .line 8
    iput-object p1, p0, Lsm/b4;->f:Lv/e;

    .line 9
    new-instance p1, Lv/e;

    .line 10
    invoke-direct {p1, p2}, Lv/q0;-><init>(I)V

    .line 11
    iput-object p1, p0, Lsm/b4;->g:Lv/e;

    return-void
.end method

.method public constructor <init>(Lsm/a4;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgn$zzm;Ljava/util/BitSet;Ljava/util/BitSet;Lv/e;Lv/e;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/b4;->h:Lsm/a4;

    .line 13
    iput-object p2, p0, Lsm/b4;->a:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lsm/b4;->d:Ljava/util/BitSet;

    .line 15
    iput-object p5, p0, Lsm/b4;->e:Ljava/util/BitSet;

    .line 16
    iput-object p6, p0, Lsm/b4;->f:Lv/e;

    .line 17
    new-instance p1, Lv/e;

    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lv/q0;-><init>(I)V

    .line 19
    iput-object p1, p0, Lsm/b4;->g:Lv/e;

    .line 20
    invoke-virtual {p7}, Lv/e;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lv/b;

    invoke-virtual {p1}, Lv/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    .line 21
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {p7, p4}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p6, p0, Lsm/b4;->g:Lv/e;

    invoke-virtual {p6, p4, p5}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_0
    iput-boolean p2, p0, Lsm/b4;->b:Z

    .line 25
    iput-object p3, p0, Lsm/b4;->c:Lcom/google/android/gms/internal/measurement/zzgn$zzm;

    return-void
.end method


# virtual methods
.method public final a(Lsm/c;)V
    .locals 10

    iget-object v0, p0, Lsm/b4;->h:Lsm/a4;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {p1}, Lsm/c;->a()I

    move-result v1

    iget-object v2, p1, Lsm/c;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lsm/b4;->e:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v2, p1, Lsm/c;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lsm/b4;->d:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v2, p1, Lsm/c;->c:Ljava/lang/Long;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lsm/b4;->f:Lv/e;

    invoke-virtual {v5, v2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v6, p1, Lsm/c;->c:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p1, Lsm/c;->d:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lsm/b4;->g:Lv/e;

    invoke-virtual {v5, v2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lsm/c;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqb;->zza()Z

    move-result v1

    iget-object v5, p0, Lsm/b4;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lsm/f1;->g:Lsm/g;

    sget-object v6, Lsm/x;->n0:Lsm/b0;

    invoke-virtual {v1, v5, v6}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lsm/c;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqb;->zza()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    sget-object v1, Lsm/x;->n0:Lsm/b0;

    invoke-virtual {v0, v5, v1}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lsm/c;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object p1, p1, Lsm/c;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
