.class public final Lqj/o;
.super Lqj/q;
.source "SourceFile"


# instance fields
.field public final a:Ll00/q;


# direct methods
.method public constructor <init>(Lbf/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqj/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll00/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ll00/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, p0, Lqj/o;->a:Ll00/q;

    return-void
.end method


# virtual methods
.method public final a(Lqj/p;)V
    .locals 2

    const-string v0, "PendingTrace enqueued but won\'t be reported. Root span: {}"

    invoke-interface {p1}, Lqj/p;->c()Lqj/f;

    move-result-object p1

    iget-object v1, p0, Lqj/o;->a:Ll00/q;

    invoke-virtual {v1, p1, v0}, Ll00/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
