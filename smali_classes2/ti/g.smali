.class public final Lti/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldf/c;


# instance fields
.field public final a:Lhf/a;

.field public final b:Lxn/e;

.field public c:Lpj/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/lang/String;

.field public final f:Lcw/r;

.field public final g:Lff/d;


# direct methods
.method public constructor <init>(Lhf/a;Lxn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/g;->a:Lhf/a;

    iput-object p2, p0, Lti/g;->b:Lxn/e;

    new-instance p1, Lpj/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/g;->c:Lpj/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lti/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "tracing"

    iput-object p1, p0, Lti/g;->e:Ljava/lang/String;

    new-instance p1, Llr/a;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lti/g;->f:Lcw/r;

    sget-object p1, Lff/d;->e:Lff/d;

    iput-object p1, p0, Lti/g;->g:Lff/d;

    return-void
.end method


# virtual methods
.method public final f()Lff/d;
    .locals 1

    iget-object v0, p0, Lti/g;->g:Lff/d;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lti/g;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lti/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final r()Lef/c;
    .locals 1

    iget-object v0, p0, Lti/g;->f:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef/c;

    return-object v0
.end method

.method public final x(Landroid/content/Context;)V
    .locals 7

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lti/g;->a:Lhf/a;

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v6

    new-instance v1, Lvi/b;

    new-instance v3, Lso/c;

    const/16 p1, 0x1d

    invoke-direct {v3, p1}, Lso/c;-><init>(I)V

    new-instance v4, Lp/n;

    iget-object p1, p0, Lti/g;->b:Lxn/e;

    invoke-direct {v4, p1, v6}, Lp/n;-><init>(Lxn/e;Lbf/d;)V

    new-instance v5, Ll00/q;

    new-instance p1, Lkf/d;

    invoke-direct {p1, v6}, Lkf/d;-><init>(Lbf/d;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Ll00/q;->a:Ljava/lang/Object;

    iput-object p1, v5, Ll00/q;->b:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Lvi/b;-><init>(Lhf/a;Lso/c;Lp/n;Ll00/q;Lbf/d;)V

    iput-object v1, p0, Lti/g;->c:Lpj/b;

    iget-object p1, p0, Lti/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
