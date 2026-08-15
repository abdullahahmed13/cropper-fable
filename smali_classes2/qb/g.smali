.class public final Lqb/g;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lqw/l;

.field public final b:Lwz/m1;

.field public c:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lo3/p0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lo3/p0;-><init>(I)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lqb/g;->a:Lqw/l;

    new-instance v0, Lqb/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqb/f;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lqb/g;->b:Lwz/m1;

    return-void
.end method


# virtual methods
.method public final a(Lqb/d;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lqb/a;

    iget-object v1, p0, Lqb/g;->a:Lqw/l;

    if-eqz v0, :cond_0

    new-instance p1, Lsb/ra;

    iget-object v0, p0, Lqb/g;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, v0}, Lsb/ra;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Lqb/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lqb/b;

    iget-object v0, p1, Lqb/b;->b:Lco/fable/data/AnalyticsOrigin;

    iput-object v0, p0, Lqb/g;->c:Lco/fable/data/AnalyticsOrigin;

    iget-boolean p1, p1, Lqb/b;->a:Z

    new-instance v0, Lqb/f;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lqb/f;-><init>(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lqb/g;->b:Lwz/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of p1, p1, Lqb/c;

    if-eqz p1, :cond_2

    new-instance p1, Lsb/yc;

    const/4 v0, 0x6

    invoke-direct {p1, v2, v0}, Lsb/yc;-><init>(Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;I)V

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
