.class public final Lks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv40/k;
.implements Ll00/k1;
.implements Ln1/d;
.implements Lnn/g;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Ldz/b;
.implements Lq3/d;
.implements Lr1/j0;
.implements Lr30/b;
.implements Ltd/h0;
.implements Lpi/b;
.implements Luc/f;
.implements Lux/c0;
.implements Lv40/g;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 27
    new-instance v0, Llg/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llg/a;-><init>(FI)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    .line 29
    sget-object p1, Llg/b;->a:Llg/b;

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lks/a;->a:Ljava/lang/Object;

    .line 14
    new-instance p1, Lv/e;

    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Lv/q0;-><init>(I)V

    .line 16
    iput-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0
    new-instance p1, Ls4/d;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Ls4/d;-><init>(I)V

    const/16 v0, 0xa

    new-array v0, v0, [J

    invoke-direct {p0, p1, v0}, Lks/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 18
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lks/a;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Lx3/m;

    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lks/a;->a:Ljava/lang/Object;

    .line 23
    new-instance p1, Lv/s;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lv/s;-><init>(I)V

    iput-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzis;)V
    .locals 5

    .line 3
    new-instance v0, Lae/l0;

    const/16 v1, 0x9

    .line 4
    invoke-direct {v0, v1}, Lae/l0;-><init>(I)V

    :try_start_0
    invoke-static {p1}, Lbl/t;->b(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lbl/t;->a()Lbl/t;

    move-result-object p1

    sget-object v1, Lzk/a;->e:Lzk/a;

    .line 6
    invoke-virtual {p1, v1}, Lbl/t;->c(Lbl/m;)Lbl/s;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 7
    new-instance v3, Lyk/c;

    invoke-direct {v3, v2}, Lyk/c;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v2, Lpv/b;

    const/16 v4, 0x1b

    .line 9
    invoke-direct {v2, v4}, Lpv/b;-><init>(I)V

    .line 10
    invoke-virtual {p1, v1, v3, v2}, Lbl/s;->a(Ljava/lang/String;Lyk/c;Lyk/e;)La20/b;

    move-result-object p1

    iput-object p1, v0, Lae/l0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lae/l0;->b:Z

    .line 11
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lks/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lks/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lks/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ldz/c;)V
    .locals 1

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lks/a;->a:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lks/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks/a;->a:Ljava/lang/Object;

    .line 31
    new-instance p1, Lbz/l;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, Lbz/l;-><init>(Ljava/lang/String;)V

    .line 32
    new-instance v0, La1/a2;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, La1/a2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lbz/l;->d(Lqw/l;)Lbz/j;

    move-result-object p1

    iput-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmx/a;)V
    .locals 1

    const/16 v0, 0x1b

    .line 35
    invoke-direct {p0, v0}, Lks/a;-><init>(I)V

    .line 36
    invoke-static {p0, p1}, Lks/a;->L0(Lks/a;Lmx/a;)V

    return-void
.end method

.method public constructor <init>(Lqw/l;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks/a;->a:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static L0(Lks/a;Lmx/a;)V
    .locals 5

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ls4/d;

    iget-object v1, v0, Ls4/d;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, p1, Lmx/a;->a:Ljava/lang/Object;

    check-cast v2, Ls4/d;

    iget-object v3, v2, Ls4/d;->b:Ljava/lang/Object;

    check-cast v3, [J

    iget-object p1, p1, Lmx/a;->b:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {v1, v3, p1}, Lwo/f;->j([J[J[J)V

    iget-object v1, v0, Ls4/d;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v3, v2, Ls4/d;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, v2, Ls4/d;->d:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v1, v3, v4}, Lwo/f;->j([J[J[J)V

    iget-object v0, v0, Ls4/d;->d:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v4, p1}, Lwo/f;->j([J[J[J)V

    iget-object p0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, v2, Ls4/d;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v0, v2, Ls4/d;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {p0, p1, v0}, Lwo/f;->j([J[J[J)V

    return-void
.end method


# virtual methods
.method public bridge A(Lcz/a0;)Lcz/e0;
    .locals 0

    invoke-static {p1}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public bridge A0(Lfz/g;)I
    .locals 0

    invoke-static {p1}, Ldz/g;->c(Lfz/g;)I

    move-result p1

    return p1
.end method

.method public bridge B(Lfz/m;Lfz/l;)Z
    .locals 0

    invoke-static {p1, p2}, Ldz/g;->z(Lfz/m;Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public B0(Luc/a;)Luc/b;
    .locals 2

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/x0;

    invoke-virtual {v0, p1}, Lv/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luc/d;

    if-eqz p1, :cond_0

    new-instance v0, Luc/b;

    iget-object v1, p1, Luc/d;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Luc/d;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, Luc/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public C(Lfz/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldz/g;->f(Lfz/h;)Lcz/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge C0(Lfz/d;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->N(Lfz/d;)Z

    move-result p1

    return p1
.end method

.method public bridge D(Lfz/h;Lfz/h;)Z
    .locals 0

    invoke-static {p1, p2}, Ldz/g;->A(Lfz/h;Lfz/h;)Z

    move-result p1

    return p1
.end method

.method public bridge D0(Lfz/g;I)Lfz/k;
    .locals 0

    invoke-static {p1, p2}, Ldz/g;->p(Lfz/g;I)Lfz/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge E(Lfz/h;)Lfz/l;
    .locals 0

    invoke-static {p1}, Ldz/g;->a0(Lfz/h;)Lcz/q0;

    move-result-object p1

    return-object p1
.end method

.method public bridge E0(Lfz/g;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->J(Lfz/g;)Z

    move-result p1

    return p1
.end method

.method public bridge F(Lfz/m;)Lfz/q;
    .locals 0

    invoke-static {p1}, Ldz/g;->x(Lfz/m;)Lfz/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge F0(Lfz/g;)Lfz/g;
    .locals 0

    invoke-static {p0, p1}, Ldz/g;->e0(Ldz/b;Lfz/g;)Lfz/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge G(Lfz/l;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->D(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public bridge G0(Lfz/i;Lfz/i;)Lcz/f1;
    .locals 0

    invoke-static {p0, p1, p2}, Ldz/g;->m(Ldz/b;Lfz/h;Lfz/h;)Lcz/f1;

    move-result-object p1

    return-object p1
.end method

.method public H(Lfz/g;)Lfz/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldz/g;->g(Lfz/g;)Lcz/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldz/g;->R(Lfz/f;)Lcz/e0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge H0(Lfz/l;I)Lfz/m;
    .locals 0

    invoke-static {p1, p2}, Ldz/g;->r(Lfz/l;I)Lfz/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge I(Lfz/l;)I
    .locals 0

    invoke-static {p1}, Ldz/g;->U(Lfz/l;)I

    move-result p1

    return p1
.end method

.method public bridge I0(Lfz/g;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->F(Lfz/g;)Z

    move-result p1

    return p1
.end method

.method public bridge J(Lfz/d;)Lfz/c;
    .locals 0

    invoke-static {p1}, Ldz/g;->b0(Lfz/d;)Ldz/i;

    move-result-object p1

    return-object p1
.end method

.method public J0()Lco/fable/client/FableApi;
    .locals 5

    new-instance v0, La8/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La8/i;-><init>(I)V

    iget-object v1, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La8/i;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Lz00/x;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object v1, v0, La8/i;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, La8/i;->a:Z

    sget-object v1, Lco/fable/common/a;->l:Lm00/o;

    sget-object v2, Lz00/t;->e:Ljava/util/regex/Pattern;

    const-string v2, "application/json"

    invoke-static {v2}, Luw/e;->e(Ljava/lang/String;)Lz00/t;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lks/b;

    new-instance v4, Lae/r;

    invoke-direct {v4, v1}, Lae/r;-><init>(Lm00/o;)V

    invoke-direct {v3, v2, v4}, Lks/b;-><init>(Lz00/t;Lae/r;)V

    invoke-virtual {v0, v3}, La8/i;->a(Lv40/j;)V

    new-instance v1, Laa/g;

    invoke-direct {v1}, Laa/g;-><init>()V

    iget-object v2, v0, La8/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La8/i;->f()Lv40/p0;

    move-result-object v0

    const-class v1, Lco/fable/client/FableApi;

    invoke-virtual {v0, v1}, Lv40/p0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/client/FableApi;

    return-object v0
.end method

.method public K()Lpi/b;
    .locals 2

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    const-string v1, "rum"

    iput-object v1, v0, Ltp/c;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public K0()V
    .locals 3

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Ltp/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Ltp/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Error creating marker: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public L(Lv40/d;Lv40/n0;)V
    .locals 3

    iget-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast p1, Lv40/l;

    iget-object p1, p1, Lv40/l;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lv40/g;

    new-instance v1, La6/n;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v0, p2, v2}, La6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public M(Lfz/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ldz/g;->f(Lfz/h;)Lcz/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public M0()Ljava/lang/Float;
    .locals 10

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Llg/a;

    iget v0, v0, Llg/a;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    sget-object v2, Lbf/d;->h:Lbf/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbf/a;->b:Lye/p2;

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    new-instance v6, Llg/a;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Llg/a;-><init>(FI)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    sget-object v2, Lbf/d;->h:Lbf/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbf/a;->b:Lye/p2;

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    new-instance v6, Llg/a;

    const/4 v2, 0x2

    invoke-direct {v6, v0, v2}, Llg/a;-><init>(FI)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public N()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v1, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->W:I

    if-nez v1, :cond_0

    const/4 v1, -0x2

    :cond_0
    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public N0()Lcz/p0;
    .locals 7

    new-instance v0, Lcz/p0;

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    sget-object v5, Ldz/e;->a:Ldz/e;

    sget-object v6, Ldz/f;->a:Ldz/f;

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcz/p0;-><init>(ZZZLfz/o;Lcz/c;Lcz/c;)V

    return-object v0
.end method

.method public O(Lfz/d;)Z
    .locals 0

    instance-of p1, p1, Lpy/a;

    return p1
.end method

.method public O0(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lsm/h3;

    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/w1;

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lsm/w1;->x:Z

    iget-object v3, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v4, v3, Lsm/f1;->g:Lsm/g;

    sget-object v5, Lsm/x;->L0:Lsm/b0;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lsm/w1;->r1()V

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "registerTriggerAsync failed with throwable"

    invoke-virtual {v0, v1, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v3, Lsm/f1;->g:Lsm/g;

    sget-object v5, Lsm/x;->J0:Lsm/b0;

    invoke-virtual {v4, v6, v5}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iput-boolean v2, v1, Lsm/w1;->B:Z

    if-eqz v4, :cond_4

    instance-of v7, p1, Ljava/lang/IllegalStateException;

    if-nez v7, :cond_2

    const-string v7, "garbage collected"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ServiceUnavailableException"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    instance-of v7, p1, Ljava/lang/SecurityException;

    if-eqz v7, :cond_4

    const-string v7, "READ_DEVICE_CONFIG"

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const-string v7, "Background"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-boolean v6, v1, Lsm/w1;->B:Z

    :cond_3
    move v4, v6

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    sub-int/2addr v4, v6

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_6

    if-eq v4, v5, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v3}, Lsm/f1;->j()Lsm/e0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v3

    const-string v4, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    invoke-virtual {v2, v4, v3, p1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbe/a;->O0()Lsm/q0;

    move-result-object p1

    invoke-virtual {p1}, Lsm/q0;->a1()Landroid/util/SparseArray;

    move-result-object p1

    iget v2, v0, Lsm/h3;->c:I

    iget-wide v3, v0, Lsm/h3;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsm/q0;->U0(Landroid/util/SparseArray;)V

    iput v6, v1, Lsm/w1;->y:I

    invoke-virtual {v1}, Lsm/w1;->r1()V

    return-void

    :cond_6
    invoke-virtual {v1}, Lsm/w1;->m1()Ljava/util/PriorityQueue;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v0, v1, Lsm/w1;->y:I

    const/16 v4, 0x20

    if-le v0, v4, :cond_7

    iput v6, v1, Lsm/w1;->y:I

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    invoke-virtual {v3}, Lsm/f1;->j()Lsm/e0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {v0, v2, v1, p1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    invoke-virtual {v3}, Lsm/f1;->j()Lsm/e0;

    move-result-object v4

    invoke-virtual {v4}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    iget v5, v1, Lsm/w1;->y:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    const-string v7, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {v0, v7, v4, v5, p1}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Lsm/w1;->y:I

    iget-object v0, v1, Lsm/w1;->z:Lsm/c2;

    if-nez v0, :cond_8

    new-instance v0, Lsm/c2;

    invoke-direct {v0, v1, v3, v2}, Lsm/c2;-><init>(Lsm/w1;Lsm/o1;I)V

    iput-object v0, v1, Lsm/w1;->z:Lsm/c2;

    :cond_8
    iget-object v0, v1, Lsm/w1;->z:Lsm/c2;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lsm/o;->b(J)V

    iget p1, v1, Lsm/w1;->y:I

    shl-int/2addr p1, v6

    iput p1, v1, Lsm/w1;->y:I

    return-void

    :cond_9
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->x:Ld10/b;

    invoke-virtual {v3}, Lsm/f1;->j()Lsm/e0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    const-string v4, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    invoke-virtual {v2, v4, v3, p1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v1, Lsm/w1;->y:I

    invoke-virtual {v1}, Lsm/w1;->m1()Ljava/util/PriorityQueue;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public P(Lfz/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lks/a;->Q0(Lfz/h;)Lfz/i;

    move-result-object p1

    invoke-static {p0, p1}, Ldz/g;->e(Ldz/b;Lfz/i;)Lfz/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public P0(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lti/c;

    iget-object v0, v0, Lti/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lsh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsh/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lsh/c;->v:Lfh/c;

    if-nez v3, :cond_3

    if-eqz v1, :cond_5

    iget v3, v0, Lsh/c;->y:F

    iget v4, v0, Lsh/c;->z:F

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v3, v4, v5}, Lsh/c;->a(Landroid/view/View;FFZ)Lki/m;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, v4, p1, v5}, Lsh/c;->a(Landroid/view/View;FFZ)Lki/m;

    move-result-object p1

    if-eqz v3, :cond_5

    invoke-virtual {v3, p1}, Lki/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Lsh/c;->c(Lki/m;)V

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lsh/c;->a:Lhf/a;

    invoke-static {v4}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v4

    iget-object v5, v0, Lsh/c;->x:Lki/m;

    if-eqz v1, :cond_5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v5, p1}, Lsh/c;->b(Lki/m;Landroid/view/MotionEvent;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v1, v0, Lsh/c;->d:Lci/e;

    invoke-static {v1, v5}, Llt/a0;->N(Lci/e;Lki/m;)V

    invoke-interface {v4, v3, p1}, Lfh/e;->s(Lfh/c;Ljava/util/LinkedHashMap;)V

    :cond_5
    :goto_2
    iput-object v2, v0, Lsh/c;->x:Lki/m;

    iput-object v2, v0, Lsh/c;->v:Lfh/c;

    const/4 p1, 0x0

    iput p1, v0, Lsh/c;->z:F

    iput p1, v0, Lsh/c;->y:F

    :cond_6
    :goto_3
    return-void
.end method

.method public bridge Q(Lfz/l;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->K(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public Q0(Lfz/h;)Lfz/i;
    .locals 1

    invoke-static {p1}, Ldz/g;->f(Lfz/h;)Lcz/o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcz/o;->b:Lcz/e0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lfz/i;

    return-object p1
.end method

.method public bridge R(Lfz/l;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->I(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public R0(Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lks/a;->M0()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public S(I)I
    .locals 3

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/o;

    invoke-virtual {v1, p1}, Lco/o;->H(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public S0(Lp30/a;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lny/j;

    iget-wide v1, p1, Lp30/a;->a:J

    iget-object v0, v0, Lny/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "com.lyft.kronos.cached_current_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lny/j;

    iget-wide v1, p1, Lp30/a;->b:J

    iget-object v0, v0, Lny/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "com.lyft.kronos.cached_elapsed_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lny/j;

    iget-wide v1, p1, Lp30/a;->c:J

    iget-object p1, v0, Lny/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "com.lyft.kronos.cached_offset"

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public T(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/o;

    invoke-virtual {v0, p1}, Lco/o;->Q(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public T0(Lcom/google/android/gms/internal/play_billing/zzhx;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {p0, p1, v0}, Lks/a;->Z0(Lcom/google/android/gms/internal/play_billing/zzhx;Lcom/google/android/gms/internal/play_billing/zzis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public U(Lfz/h;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->a0(Lfz/h;)Lcz/q0;

    move-result-object p1

    invoke-static {p1}, Ldz/g;->H(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public U0(Lcom/google/android/gms/internal/play_billing/zzhx;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zziq;->zzm(I)Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    iput-object p2, p0, Lks/a;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lks/a;->T0(Lcom/google/android/gms/internal/play_billing/zzhx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge V(Lfz/h;)Lcz/c;
    .locals 0

    invoke-static {p0, p1}, Ldz/g;->Y(Ldz/b;Lfz/h;)Ldz/a;

    move-result-object p1

    return-object p1
.end method

.method public V0(Lcom/google/android/gms/internal/play_billing/zzhx;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zziq;->zzm(I)Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    iput-object p2, p0, Lks/a;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zziq;->zzo(J)Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lks/a;->Z0(Lcom/google/android/gms/internal/play_billing/zzhx;Lcom/google/android/gms/internal/play_billing/zzis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge W(Lfz/h;Lfz/b;)Lfz/h;
    .locals 0

    invoke-static {p1, p2}, Ldz/g;->j(Lfz/h;Lfz/b;)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public W0(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzhx;->zzB()Lcom/google/android/gms/internal/play_billing/zzjf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzja;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/play_billing/zzja;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzja;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzhv;->zzn(Lcom/google/android/gms/internal/play_billing/zzja;)Lcom/google/android/gms/internal/play_billing/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhx;

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    iget-object p2, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/zziq;->zzo(J)Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lks/a;->Z0(Lcom/google/android/gms/internal/play_billing/zzhx;Lcom/google/android/gms/internal/play_billing/zzis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public X(Lfz/j;I)Lfz/k;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lfz/i;

    if-eqz v0, :cond_0

    check-cast p1, Lfz/g;

    invoke-static {p1, p2}, Ldz/g;->p(Lfz/g;I)Lfz/k;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lfz/a;

    if-eqz v0, :cond_1

    check-cast p1, Lfz/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfz/k;

    return-object p1

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown type argument list type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public X0(Lcom/google/android/gms/internal/play_billing/zzhx;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zziq;->zzm(I)Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    iput-object p2, p0, Lks/a;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzhv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzhx;->zzB()Lcom/google/android/gms/internal/play_billing/zzjf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzja;

    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/zzja;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzja;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzhv;->zzn(Lcom/google/android/gms/internal/play_billing/zzja;)Lcom/google/android/gms/internal/play_billing/zzhv;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhx;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    iget-object p2, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zziq;->zzo(J)Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzis;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lks/a;->Z0(Lcom/google/android/gms/internal/play_billing/zzhx;Lcom/google/android/gms/internal/play_billing/zzis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/common/d;

    invoke-virtual {v0, p1}, Lco/fable/common/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Y0(Lcom/google/android/gms/internal/play_billing/zzjo;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lae/l0;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzji;->zzc()Lcom/google/android/gms/internal/play_billing/zzjg;

    move-result-object v1

    iget-object v2, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjg;->zzn(Lcom/google/android/gms/internal/play_billing/zzis;)Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzjg;->zzo(Lcom/google/android/gms/internal/play_billing/zzjo;)Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzji;

    invoke-virtual {v0, p1}, Lae/l0;->x(Lcom/google/android/gms/internal/play_billing/zzji;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge Z(Lfz/c;)Lfz/k;
    .locals 0

    invoke-static {p1}, Ldz/g;->W(Lfz/c;)Lcz/t0;

    move-result-object p1

    return-object p1
.end method

.method public Z0(Lcom/google/android/gms/internal/play_billing/zzhx;Lcom/google/android/gms/internal/play_billing/zzis;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzji;->zzc()Lcom/google/android/gms/internal/play_billing/zzjg;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjg;->zzn(Lcom/google/android/gms/internal/play_billing/zzis;)Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzjg;->zza(Lcom/google/android/gms/internal/play_billing/zzhx;)Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzji;

    iget-object p2, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast p2, Lae/l0;

    invoke-virtual {p2, p1}, Lae/l0;->x(Lcom/google/android/gms/internal/play_billing/zzji;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge a(Lfz/f;)Lcz/e0;
    .locals 0

    .line 1
    invoke-static {p1}, Ldz/g;->c0(Lfz/f;)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public bridge a(Lfz/f;)Lfz/h;
    .locals 0

    .line 2
    invoke-static {p1}, Ldz/g;->c0(Lfz/f;)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public bridge a0(Lfz/g;)Lfz/k;
    .locals 0

    invoke-static {p1}, Ldz/g;->i(Lfz/g;)Lcz/j0;

    move-result-object p1

    return-object p1
.end method

.method public a1(Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzis;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzji;->zzc()Lcom/google/android/gms/internal/play_billing/zzjg;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjg;->zzn(Lcom/google/android/gms/internal/play_billing/zzis;)Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzjg;->zzl(Lcom/google/android/gms/internal/play_billing/zzib;)Lcom/google/android/gms/internal/play_billing/zzjg;

    iget-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast p1, Lae/l0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzji;

    invoke-virtual {p1, p2}, Lae/l0;->x(Lcom/google/android/gms/internal/play_billing/zzji;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()I
    .locals 5

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lmp/c;

    iget-object v0, v0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v2, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->W:I

    const/4 v3, -0x1

    const/4 v4, -0x2

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    return v0

    :cond_3
    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public bridge b0(Lfz/i;)Lfz/d;
    .locals 0

    invoke-static {p0, p1}, Ldz/g;->e(Ldz/b;Lfz/i;)Lfz/d;

    move-result-object p1

    return-object p1
.end method

.method public c()I
    .locals 5

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lmp/c;

    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lmp/c;->c()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Lmp/c;->c()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    return v0
.end method

.method public c0(Ljava/util/ArrayList;)Lfz/g;
    .locals 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcz/f1;

    if-nez v5, :cond_1

    invoke-static {v7}, Lcz/c;->l(Lcz/a0;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v4

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v1

    :goto_2
    instance-of v8, v7, Lcz/e0;

    if-eqz v8, :cond_2

    check-cast v7, Lcz/e0;

    goto :goto_3

    :cond_2
    instance-of v6, v7, Lcz/t;

    if-eqz v6, :cond_3

    check-cast v7, Lcz/t;

    iget-object v7, v7, Lcz/t;->b:Lcz/e0;

    move v6, v1

    :goto_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, Lez/k;->INTERSECTION_OF_ERROR_TYPES:Lez/k;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lez/l;->c(Lez/k;[Ljava/lang/String;)Lez/i;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v1, Ldz/t;->a:Ldz/t;

    if-nez v6, :cond_6

    invoke-virtual {v1, v0}, Ldz/t;->b(Ljava/util/ArrayList;)Lcz/e0;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz/f1;

    invoke-static {v2}, Lcz/c;->J(Lcz/a0;)Lcz/e0;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v0}, Ldz/t;->b(Ljava/util/ArrayList;)Lcz/e0;

    move-result-object p1

    invoke-virtual {v1, v3}, Ldz/t;->b(Ljava/util/ArrayList;)Lcz/e0;

    move-result-object v0

    invoke-static {p1, v0}, Lcz/c;->g(Lcz/e0;Lcz/e0;)Lcz/f1;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-static {p1}, Ldw/b0;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz/f1;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected some types"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lx1/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ln1/g0;

    invoke-virtual {v0}, Ln1/g0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge d(Lfz/h;)Lcz/e0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Ldz/g;->d0(Lfz/h;Z)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public bridge d(Lfz/h;)Lfz/h;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ldz/g;->d0(Lfz/h;Z)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public d0(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lr1/j0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lr1/j0;->d0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Lq1/k;

    iget v2, v1, Lq1/k;->v:I

    if-gez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v1, Lq1/k;->b:[I

    invoke-virtual {v1, v3, v2}, Lq1/k;->E([II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lh10/d;->e(Lq1/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Ldx/i;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge e0(Lfz/h;)V
    .locals 0

    invoke-static {p1}, Ldz/g;->Q(Lfz/h;)V

    return-void
.end method

.method public bridge f(Lfz/f;)Lcz/e0;
    .locals 0

    .line 1
    invoke-static {p1}, Ldz/g;->R(Lfz/f;)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public bridge f(Lfz/f;)Lfz/h;
    .locals 0

    .line 2
    invoke-static {p1}, Ldz/g;->R(Lfz/f;)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public f0(Lfz/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lks/a;->H(Lfz/g;)Lfz/h;

    move-result-object v0

    invoke-static {v0}, Ldz/g;->J(Lfz/g;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lks/a;->g0(Lfz/g;)Lfz/h;

    move-result-object p1

    invoke-static {p1}, Ldz/g;->J(Lfz/g;)Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/x0;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_0

    invoke-virtual {v0}, Lv/s;->evictAll()V

    return-void

    :cond_0
    const/16 v1, 0xa

    if-gt v1, p1, :cond_1

    const/16 v1, 0x14

    if-ge p1, v1, :cond_1

    invoke-virtual {v0}, Lv/s;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Lv/s;->trimToSize(I)V

    :cond_1
    return-void
.end method

.method public g0(Lfz/g;)Lfz/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldz/g;->g(Lfz/g;)Lcz/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldz/g;->c0(Lfz/f;)Lcz/e0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public h(Lpi/c;)Lpi/b;
    .locals 1

    instance-of v0, p1, Lti/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    check-cast p1, Lti/b;

    iget-object p1, p1, Lti/b;->a:Lmj/c;

    iput-object p1, v0, Ltp/c;->d:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public h0(Lfz/h;Lfz/l;)V
    .locals 0

    return-void
.end method

.method public bridge i(Lfz/h;)Ljava/util/Collection;
    .locals 0

    invoke-static {p0, p1}, Ldz/g;->V(Ldz/b;Lfz/h;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public i0()I
    .locals 1

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->O:I

    return v0
.end method

.method public j(Lfz/h;I)Lfz/k;
    .locals 1

    if-ltz p2, :cond_0

    invoke-static {p1}, Ldz/g;->c(Lfz/g;)I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2}, Ldz/g;->p(Lfz/g;I)Lfz/k;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge j0(Lfz/h;)V
    .locals 0

    invoke-static {p1}, Ldz/g;->P(Lfz/h;)V

    return-void
.end method

.method public bridge k(Lfz/k;)Lfz/q;
    .locals 0

    invoke-static {p1}, Ldz/g;->w(Lfz/k;)Lfz/q;

    move-result-object p1

    return-object p1
.end method

.method public k0(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/o;

    invoke-virtual {v0, p1}, Lco/o;->Q(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public bridge l(Lfz/k;)Lfz/g;
    .locals 0

    invoke-static {p0, p1}, Ldz/g;->u(Ldz/b;Lfz/k;)Lcz/f1;

    move-result-object p1

    return-object p1
.end method

.method public l0(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/o;

    invoke-virtual {v0, p1}, Lco/o;->H(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->P:I

    return v0
.end method

.method public bridge m0(Lfz/d;)Lfz/b;
    .locals 0

    invoke-static {p1}, Ldz/g;->k(Lfz/d;)Lfz/b;

    move-result-object p1

    return-object p1
.end method

.method public n(Lfz/g;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldz/g;->g(Lfz/g;)Lcz/t;

    return-void
.end method

.method public bridge n0(Lfz/g;)Lfz/f;
    .locals 0

    invoke-static {p1}, Ldz/g;->g(Lfz/g;)Lcz/t;

    move-result-object p1

    return-object p1
.end method

.method public bridge o(Lfz/l;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->H(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public o0(Lfz/l;Lfz/l;)Z
    .locals 2

    const-string v0, "c1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcz/q0;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, Lcz/q0;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Ldz/g;->b(Lfz/l;Lfz/l;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, Lcz/q0;

    check-cast p2, Lcz/q0;

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Ldz/c;

    invoke-interface {v1, p1, p2}, Ldz/c;->a(Lcz/q0;Lcz/q0;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz/q0;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz/q0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge p(Lfz/k;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->O(Lfz/k;)Z

    move-result p1

    return p1
.end method

.method public bridge p0(Lfz/d;)Lfz/g;
    .locals 0

    invoke-static {p1}, Ldz/g;->S(Lfz/d;)Lcz/f1;

    move-result-object p1

    return-object p1
.end method

.method public bridge q(Lfz/l;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->B(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public q0(Lfz/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lks/a;->H(Lfz/g;)Lfz/h;

    move-result-object v0

    invoke-static {v0}, Ldz/g;->a0(Lfz/h;)Lcz/q0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lks/a;->g0(Lfz/g;)Lfz/h;

    move-result-object p1

    invoke-static {p1}, Ldz/g;->a0(Lfz/h;)Lcz/q0;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public r(Lfz/g;)Lfz/l;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lks/a;->H(Lfz/g;)Lfz/h;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ldz/g;->a0(Lfz/h;)Lcz/q0;

    move-result-object p1

    return-object p1
.end method

.method public r0(Lfz/h;)Lfz/d;
    .locals 0

    invoke-virtual {p0, p1}, Lks/a;->Q0(Lfz/h;)Lfz/i;

    move-result-object p1

    invoke-static {p0, p1}, Ldz/g;->e(Ldz/b;Lfz/i;)Lfz/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge s(Lfz/l;)Ljava/util/Collection;
    .locals 0

    invoke-static {p1}, Ldz/g;->Z(Lfz/l;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public bridge s0(Lfz/g;)Lfz/h;
    .locals 0

    invoke-static {p1}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object p1

    return-object p1
.end method

.method public start()Lpi/a;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lti/a;

    iget-object v2, v0, Lks/a;->a:Ljava/lang/Object;

    check-cast v2, Ltp/c;

    iget-object v3, v2, Ltp/c;->d:Ljava/lang/Object;

    check-cast v3, Lmj/c;

    instance-of v4, v3, Lmj/i;

    if-eqz v4, :cond_2

    check-cast v3, Lmj/i;

    iget-object v3, v3, Lmj/i;->c:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v2, Ltp/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Ltp/c;->e:Ljava/lang/Object;

    :cond_1
    iget-object v4, v2, Ltp/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v3, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v3, Lqj/e;

    iget-object v3, v3, Lqj/e;->I:Liz/g;

    invoke-virtual {v3}, Liz/g;->b()J

    move-result-wide v6

    iget-object v3, v2, Ltp/c;->d:Ljava/lang/Object;

    check-cast v3, Lmj/c;

    if-nez v3, :cond_3

    iget-object v4, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v4, Lqj/e;

    iget-object v4, v4, Lqj/e;->z:Luj/a;

    iget-object v4, v4, Luj/a;->c:Lcom/google/android/gms/common/api/internal/y0;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    instance-of v4, v3, Lqj/g;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Lqj/g;

    iget-object v9, v4, Lqj/g;->c:Lzi/j;

    iget-wide v10, v4, Lqj/g;->d:J

    iget-object v12, v4, Lqj/g;->b:Ljava/util/Map;

    iget-object v13, v4, Lqj/g;->a:Lqj/k;

    iget-object v14, v4, Lqj/g;->y:Ljava/lang/String;

    iget-object v15, v2, Ltp/c;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_4

    iput-object v14, v2, Ltp/c;->a:Ljava/lang/Object;

    :cond_4
    sget-object v15, Lcj/a;->APPSEC:Lcj/a;

    invoke-virtual {v4, v15}, Lqj/g;->a(Lcj/a;)Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lcj/a;->IAST:Lcj/a;

    invoke-virtual {v4, v8}, Lqj/g;->a(Lcj/a;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, Lcj/a;->CI_VISIBILITY:Lcj/a;

    invoke-virtual {v4, v5}, Lqj/g;->a(Lcj/a;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v5, Lqj/e;

    iget-object v5, v5, Lqj/e;->R:Laj/a;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v4}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v5

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move-object v5, v9

    move-object v9, v13

    move-object/from16 v20, v18

    const/4 v4, 0x0

    const/16 v8, -0x80

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v15

    move-object v15, v12

    move-object v12, v14

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_5
    instance-of v4, v3, Lsj/l;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lsj/l;

    iget-object v5, v4, Lsj/l;->r:Lzi/j;

    iget-wide v10, v4, Lsj/l;->v:J

    iget v12, v4, Lmj/i;->e:I

    iget-wide v13, v4, Lsj/l;->x:J

    iget-object v4, v4, Lsj/l;->y:Ltj/c;

    move-object/from16 v19, v5

    move/from16 v16, v12

    move-wide/from16 v24, v13

    const/4 v13, 0x0

    :goto_0
    move-object v5, v4

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_8

    invoke-interface {v3}, Lmj/c;->l()Lzi/j;

    move-result-object v4

    sget-object v5, Lzi/j;->a:Lzi/i;

    if-ne v4, v5, :cond_7

    iget-object v4, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v4, Lqj/e;

    iget-object v4, v4, Lqj/e;->I:Liz/g;

    invoke-virtual {v4}, Liz/g;->a()Lzi/j;

    move-result-object v4

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Lmj/c;->l()Lzi/j;

    move-result-object v4

    goto :goto_1

    :goto_2
    invoke-interface {v3}, Lmj/c;->d()J

    move-result-wide v10

    invoke-interface {v3}, Lmj/c;->q()I

    move-result v4

    iget-object v12, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v12, Lqj/e;

    iget-object v12, v12, Lqj/e;->R:Laj/a;

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v13, v13}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v12

    move/from16 v16, v4

    move-object/from16 v19, v5

    move-object v5, v12

    const-wide/16 v24, 0x0

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    iget-object v4, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v4, Lqj/e;

    iget-object v4, v4, Lqj/e;->I:Liz/g;

    invoke-virtual {v4}, Liz/g;->a()Lzi/j;

    move-result-object v5

    iget-object v4, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v4, Lqj/e;

    iget-object v4, v4, Lqj/e;->R:Laj/a;

    invoke-virtual {v4, v13, v13, v13}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v4

    move-object/from16 v19, v5

    const-wide/16 v10, 0x0

    const/16 v16, -0x80

    const-wide/16 v24, 0x0

    goto :goto_0

    :goto_3
    instance-of v4, v3, Lmj/i;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Lmj/i;

    iget-object v12, v4, Lmj/i;->f:Lqj/c;

    iget-object v14, v4, Lmj/i;->b:Ljava/util/Map;

    iget-object v15, v4, Lmj/i;->a:Ljava/lang/CharSequence;

    iget-object v4, v4, Lmj/i;->d:Ljava/util/Map;

    move-object/from16 v22, v12

    move-object v12, v4

    move-object v4, v14

    goto :goto_4

    :cond_9
    iget-object v4, v2, Ltp/c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object v15, v4

    move-object v4, v13

    move-object v12, v4

    move-object/from16 v22, v12

    :goto_4
    iget-object v14, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v14, Lqj/e;

    const-wide/16 v26, 0x0

    iget-object v8, v14, Lqj/e;->D:Ljava/util/Map;

    iget-object v9, v14, Lqj/e;->J:Landroidx/room/a0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lqj/k;

    iget-object v14, v9, Landroidx/room/a0;->b:Ljava/lang/Object;

    move-object/from16 v18, v14

    check-cast v18, Lqj/e;

    iget-object v14, v9, Landroidx/room/a0;->c:Ljava/lang/Object;

    move-object/from16 v20, v14

    check-cast v20, Lqj/q;

    iget-object v14, v9, Landroidx/room/a0;->d:Ljava/lang/Object;

    move-object/from16 v21, v14

    check-cast v21, Lkj/a;

    iget-boolean v9, v9, Landroidx/room/a0;->a:Z

    move/from16 v23, v9

    invoke-direct/range {v17 .. v23}, Lqj/k;-><init>(Lqj/e;Lzi/j;Lqj/q;Lkj/a;Lqj/c;Z)V

    cmp-long v9, v24, v26

    if-lez v9, :cond_a

    sget-object v20, Lqj/k;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v22, 0x0

    move-object/from16 v21, v17

    invoke-virtual/range {v20 .. v25}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    :cond_a
    move-object/from16 v22, v5

    move-object/from16 v18, v13

    move-object/from16 v20, v18

    move-object v14, v15

    move-object/from16 v9, v17

    move-object/from16 v5, v19

    move-object/from16 v17, v8

    move-object v15, v12

    move-object/from16 v12, v20

    move-object/from16 v19, v12

    move/from16 v8, v16

    :goto_5
    if-eqz v3, :cond_b

    invoke-interface {v3}, Lmj/c;->p()Lmj/g;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-interface {v3}, Lmj/c;->p()Lmj/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-object v3, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v3, Lqj/e;

    iget-boolean v3, v3, Lqj/e;->e:Z

    if-nez v3, :cond_d

    iget-object v3, v9, Lqj/k;->n:Lqj/f;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lqj/f;->c:Lqj/g;

    iget-object v3, v3, Lqj/g;->y:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v3, v13

    :goto_6
    iput-object v3, v2, Ltp/c;->a:Ljava/lang/Object;

    :cond_d
    iget-object v3, v2, Ltp/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    iget-object v3, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v3, Lqj/e;

    iget-object v3, v3, Lqj/e;->v:Ljava/lang/String;

    iput-object v3, v2, Ltp/c;->a:Ljava/lang/Object;

    :cond_e
    iget-object v3, v2, Ltp/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    move-object/from16 v16, v3

    if-nez v16, :cond_f

    const/16 v16, 0x0

    goto :goto_7

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v16

    :goto_7
    iget-object v13, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v13, Lqj/e;

    iget-object v13, v13, Lqj/e;->E:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    add-int v13, v13, v16

    if-nez v4, :cond_10

    const/16 v16, 0x0

    goto :goto_8

    :cond_10
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v16

    :goto_8
    add-int v13, v13, v16

    if-nez v17, :cond_11

    const/16 v16, 0x0

    goto :goto_9

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    move-result v16

    :goto_9
    add-int v16, v13, v16

    move-object v13, v4

    new-instance v4, Lqj/g;

    iget-object v3, v2, Ltp/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v3, Lqj/e;

    move-object/from16 v25, v4

    iget-boolean v4, v3, Lqj/e;->L:Z

    iget-object v3, v3, Lqj/e;->N:Lmj/g;

    move-object/from16 v26, v13

    move v13, v8

    move-object/from16 v28, v17

    move-object/from16 v17, v9

    move-wide v8, v10

    move-object v10, v12

    move-object/from16 v11, v28

    const-string v12, "okhttp.request"

    move/from16 v21, v4

    move-object/from16 v4, v25

    const/4 v0, 0x0

    move-object/from16 v25, v1

    move-object v1, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v26

    invoke-direct/range {v4 .. v23}, Lqj/g;-><init>(Lzi/j;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ILqj/k;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLtj/c;Lmj/g;)V

    move-object/from16 v13, v17

    iget-object v5, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v5, Lqj/e;

    iget-object v5, v5, Lqj/e;->E:Ljava/util/Map;

    invoke-virtual {v4, v5}, Lqj/g;->D(Ljava/util/Map;)V

    iget-object v5, v2, Ltp/c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Lqj/g;->D(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Lqj/g;->D(Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Lqj/g;->D(Ljava/util/Map;)V

    iget-object v1, v2, Ltp/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v3, v2, Ltp/c;->b:Ljava/lang/Object;

    check-cast v3, Lqj/e;

    iget-object v3, v3, Lqj/e;->S:Lbf/d;

    new-instance v5, Lqj/f;

    invoke-direct {v5, v4, v1, v3}, Lqj/f;-><init>(Lqj/g;Ljava/util/ArrayList;Lbf/d;)V

    iget-object v1, v13, Lqj/k;->c:Lqj/q;

    sget-object v3, Lqj/k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_a
    invoke-virtual {v3, v13, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    :goto_b
    sget-object v0, Lqj/k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {v1}, Lqj/q;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v13, Lqj/k;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sget-object v3, Lqj/k;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x0

    invoke-virtual {v3, v13, v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    sget-object v0, Lqj/k;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-wide v3, v5, Lqj/f;->e:J

    invoke-virtual {v0, v13, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    invoke-virtual {v1, v13}, Lqj/q;->a(Lqj/p;)V

    :cond_14
    :goto_c
    iget-object v0, v5, Lqj/f;->c:Lqj/g;

    iget-object v0, v0, Lqj/g;->a:Lqj/k;

    iget-object v0, v0, Lqj/k;->n:Lqj/f;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Ltp/c;->b:Ljava/lang/Object;

    check-cast v0, Lqj/e;

    invoke-virtual {v0, v5}, Lqj/e;->b(Lqj/f;)V

    iget-object v0, v5, Lqj/f;->c:Lqj/g;

    iget-object v0, v0, Lqj/g;->a:Lqj/k;

    iget-object v0, v0, Lqj/k;->n:Lqj/f;

    if-nez v0, :cond_15

    iget-object v0, v5, Lqj/f;->a:Ll00/q;

    iget-object v1, v0, Ll00/q;->a:Ljava/lang/Object;

    check-cast v1, Lbf/d;

    sget-object v7, Lbf/b;->WARN:Lbf/b;

    sget-object v8, Lbf/c;->USER:Lbf/c;

    new-instance v9, Lxj/b;

    const/4 v2, 0x1

    const-string v3, "Span {} has no associated local root span"

    invoke-direct {v9, v0, v3, v5, v2}, Lxj/b;-><init>(Ll00/q;Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object v6, v1

    check-cast v6, Lye/p2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, Lye/p2;->x0(Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    :cond_15
    move-object/from16 v6, p0

    iget-object v0, v6, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lw40/d;

    move-object/from16 v7, v25

    invoke-direct {v7, v5, v0}, Lti/a;-><init>(Lqj/f;Lw40/d;)V

    return-object v7

    :cond_16
    move-object/from16 v6, p0

    goto :goto_a
.end method

.method public t(Lfz/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldz/g;->a0(Lfz/h;)Lcz/q0;

    move-result-object p1

    invoke-static {p1}, Ldz/g;->C(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public t0()Z
    .locals 1

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lr1/j0;

    invoke-interface {v0}, Lr1/j0;->t0()Z

    move-result v0

    return v0
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    check-cast p1, Lvp/a;

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lop/k;

    iget-object v0, v0, Lop/k;->e:Lop/o;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "Received null app settings, cannot send reports at crash time."

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v0}, Lop/o;->b(Lop/o;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, v0, Lop/o;->m:Lye/p2;

    iget-object v2, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lye/p2;->U0(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    filled-new-array {p1, v0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge u(Lfz/l;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->E(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public bridge u0(Lfz/l;)Z
    .locals 0

    invoke-static {p1}, Ldz/g;->C(Lfz/l;)Z

    move-result p1

    return p1
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz00/h0;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lae/r;

    iget-object v1, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v1, Lh00/b;

    invoke-virtual {p1}, Lz00/h0;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lh00/k;

    check-cast v0, Lm00/c;

    invoke-virtual {v0, v1, p1}, Lm00/c;->b(Lh00/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public v0(Lfz/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lks/a;->r(Lfz/g;)Lfz/l;

    move-result-object v0

    invoke-static {v0}, Ldz/g;->K(Lfz/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldz/g;->L(Lfz/g;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public w(Lfz/g;)Z
    .locals 1

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Ldy/h;

    return p1
.end method

.method public bridge w0(Lfz/h;)Lfz/j;
    .locals 0

    invoke-static {p1}, Ldz/g;->d(Lfz/h;)Lfz/j;

    move-result-object p1

    return-object p1
.end method

.method public x(Luc/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, Lwu/b;->q(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/x0;

    invoke-virtual {v1}, Lv/s;->maxSize()I

    move-result v2

    if-gt v0, v2, :cond_0

    new-instance v2, Luc/d;

    invoke-direct {v2, p2, p3, v0}, Luc/d;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Lv/s;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lv/s;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v1, Laj/a;

    invoke-virtual {v1, p1, p2, p3, v0}, Laj/a;->s(Luc/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public x0(Lfz/g;)Lfz/g;
    .locals 0

    invoke-static {p1}, Ldz/g;->T(Lfz/g;)Lcz/f1;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/common/d;

    invoke-virtual {v0, p1}, Lco/fable/common/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y0(Lv40/d;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast p1, Lv40/l;

    iget-object p1, p1, Lv40/l;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lv40/g;

    new-instance v1, La6/n;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, p2, v2}, La6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(Lxw/d;)Lkotlinx/serialization/KSerializer;
    .locals 4

    iget-object v0, p0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lcom/bumptech/glide/c;->B(Lxw/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ll00/k;

    iget-object v3, p0, Lks/a;->a:Ljava/lang/Object;

    check-cast v3, Lqw/l;

    invoke-interface {v3, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, p1}, Ll00/k;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    :goto_0
    check-cast v2, Ll00/k;

    iget-object p1, v2, Ll00/k;->a:Lkotlinx/serialization/KSerializer;

    return-object p1
.end method

.method public z0(Lfz/j;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lfz/h;

    if-eqz v0, :cond_0

    check-cast p1, Lfz/g;

    invoke-static {p1}, Ldz/g;->c(Lfz/g;)I

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lfz/a;

    if-eqz v0, :cond_1

    check-cast p1, Lfz/a;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    return p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown type argument list type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
