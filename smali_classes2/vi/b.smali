.class public final Lvi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpj/b;


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lhf/a;

.field public final b:Lso/c;

.field public final c:Log/a;

.field public final d:Ll00/q;

.field public final e:Lbf/d;

.field public final f:Lti/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvi/b;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lhf/a;Lso/c;Lp/n;Ll00/q;Lbf/d;)V
    .locals 3

    new-instance v0, Lti/f;

    new-instance v1, Lai/a;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lai/a;-><init>(Lhf/a;I)V

    invoke-direct {v0, v1}, Lti/f;-><init>(Lqw/a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi/b;->a:Lhf/a;

    iput-object p2, p0, Lvi/b;->b:Lso/c;

    iput-object p3, p0, Lvi/b;->c:Log/a;

    iput-object p4, p0, Lvi/b;->d:Ll00/q;

    iput-object p5, p0, Lvi/b;->e:Lbf/d;

    iput-object v0, p0, Lvi/b;->f:Lti/f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final l0(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lvi/b;->a:Lhf/a;

    const-string v1, "tracing"

    invoke-interface {v0, v1}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ld3/l1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, Ld3/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ldw/f0;->a:Ldw/f0;

    invoke-virtual {v0, p1, v1}, Lmf/o;->b(Ljava/util/Set;Lqw/o;)V

    :cond_0
    return-void
.end method
