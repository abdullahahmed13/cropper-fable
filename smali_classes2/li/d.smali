.class public final Lli/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/j;


# instance fields
.field public final a:Lhf/a;

.field public final b:Lks/a;

.field public final c:Lks/a;

.field public final d:Luh/i;

.field public final e:I

.field public f:Z

.field public final g:Ljava/util/LinkedHashSet;

.field public r:I


# direct methods
.method public constructor <init>(Lhf/a;Lks/a;Lks/a;Luh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli/d;->a:Lhf/a;

    iput-object p2, p0, Lli/d;->b:Lks/a;

    iput-object p3, p0, Lli/d;->c:Lks/a;

    iput-object p4, p0, Lli/d;->d:Luh/i;

    const/16 p1, 0x64

    iput p1, p0, Lli/d;->e:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lli/d;->g:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lli/d;Lcf/a;JLjava/lang/String;Ljava/util/Map;F)Lmi/y;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lli/d;->a:Lhf/a;

    invoke-static {v1}, Lli/d;->e(Lcf/a;)Lkh/d;

    move-result-object v2

    if-nez p5, :cond_0

    sget-object v3, Ldw/e0;->a:Ldw/e0;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p5

    :goto_0
    invoke-static {v3}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, Lli/d;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0}, Lhf/a;->z()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "process_uptime"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lpv/c;

    const/16 v4, 0xc

    invoke-direct {v7, v4}, Lpv/c;-><init>(I)V

    sget-object v4, Lmi/v;->Companion:Lmi/u;

    iget-object v5, v1, Lcf/a;->h:Ljava/lang/String;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v8

    const-string v0, "<this>"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, Lmi/u;->a(Ljava/lang/String;)Lmi/v;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v12, v0

    sget-object v9, Lbf/b;->ERROR:Lbf/b;

    sget-object v10, Lbf/c;->USER:Lbf/c;

    new-instance v11, Ldg/c;

    const/16 v0, 0xf

    invoke-direct {v11, v5, v0}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x0

    const/16 v14, 0x30

    invoke-static/range {v8 .. v14}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    move-object v0, v4

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Lmi/v;->ANDROID:Lmi/v;

    :cond_1
    move-object v11, v0

    iget-object v12, v1, Lcf/a;->i:Ljava/lang/String;

    new-instance v13, Lmi/q;

    iget-object v0, v2, Lkh/d;->a:Ljava/lang/String;

    invoke-direct {v13, v0}, Lmi/q;-><init>(Ljava/lang/String;)V

    new-instance v14, Lmi/t;

    iget-object v0, v2, Lkh/d;->b:Ljava/lang/String;

    invoke-direct {v14, v0}, Lmi/t;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lkh/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v5, Lmi/x;

    invoke-direct {v5, v0}, Lmi/x;-><init>(Ljava/lang/String;)V

    move-object v15, v5

    goto :goto_2

    :cond_2
    move-object v15, v4

    :goto_2
    iget-object v0, v2, Lkh/d;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v4, Lmi/p;

    invoke-direct {v4, v0}, Lmi/p;-><init>(Ljava/lang/String;)V

    :cond_3
    move-object/from16 v16, v4

    new-instance v0, Lmi/r;

    iget-object v1, v1, Lcf/a;->m:Lcf/b;

    iget-object v2, v1, Lcf/b;->i:Ljava/lang/String;

    iget-object v4, v1, Lcf/b;->b:Ljava/lang/String;

    iget-object v5, v1, Lcf/b;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Lmi/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcf/b;->e:Ljava/lang/String;

    iget-object v4, v1, Lcf/b;->h:Ljava/lang/String;

    iget-object v1, v1, Lcf/b;->f:Ljava/lang/String;

    new-instance v5, Lmi/s;

    invoke-direct {v5, v2, v1, v4}, Lmi/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmi/w;

    move-object/from16 v2, p4

    invoke-direct {v1, v0, v5, v2, v3}, Lmi/w;-><init>(Lmi/r;Lmi/s;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v6, Lmi/y;

    const-string v10, "dd-sdk-android"

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    move-wide/from16 v8, p2

    move-object/from16 v19, v1

    invoke-direct/range {v6 .. v19}, Lmi/y;-><init>(Lpv/c;JLjava/lang/String;Lmi/v;Ljava/lang/String;Lmi/q;Lmi/t;Lmi/x;Lmi/p;Ljava/lang/Number;Ljava/util/ArrayList;Lmi/w;)V

    return-object v6
.end method

.method public static b(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p0}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {}, Lpg/a;->values()[Lpg/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lpg/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static c(Lli/d;Ljava/util/Map;Ljava/lang/Float;I)F
    .locals 10

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Lli/d;->d()Lih/j;

    move-result-object p0

    if-eqz p0, :cond_7

    const/high16 p0, 0x41a00000    # 20.0f

    float-to-double v2, p0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_3

    sget-object p0, Lpg/a;->CREATION_SAMPLING_RATE:Lpg/a;

    invoke-virtual {p0}, Lpg/a;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Ljava/lang/Float;

    if-eqz p3, :cond_2

    check-cast p0, Ljava/lang/Float;

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v8, p0

    div-double/2addr v8, v4

    goto :goto_1

    :cond_3
    move-wide v8, v6

    :goto_1
    if-eqz p1, :cond_5

    sget-object p0, Lpg/a;->REPORTING_SAMPLING_RATE:Lpg/a;

    invoke-virtual {p0}, Lpg/a;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_4

    move-object v1, p0

    check-cast v1, Ljava/lang/Float;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p0, p0

    div-double/2addr p0, v4

    goto :goto_2

    :cond_5
    move-wide p0, v6

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double p2, p2

    div-double v6, p2, v4

    :cond_6
    mul-double/2addr v2, v8

    mul-double/2addr v2, p0

    mul-double/2addr v2, v6

    mul-double/2addr v2, v4

    double-to-float p0, v2

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lcf/a;)Lkh/d;
    .locals 1

    iget-object p0, p0, Lcf/a;->q:Ljava/lang/Object;

    const-string v0, "rum"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Ldw/e0;->a:Ldw/e0;

    :cond_0
    sget-object v0, Lkh/d;->p:Ljava/lang/String;

    invoke-static {p0}, Ly8/s;->q(Ljava/util/Map;)Lkh/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Lih/j;
    .locals 2

    iget-object v0, p0, Lli/d;->a:Lhf/a;

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmf/o;->c:Ldf/a;

    check-cast v0, Lih/m;

    iget-object v0, v0, Lih/m;->c:Lih/j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 0

    const-string p2, "sessionId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lli/d;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lli/d;->r:I

    return-void
.end method
