.class public final Lrb/e;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqw/l;

.field public final c:Lqw/l;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/User;->G()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://fable.co/invite/?referralID=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo3/p0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lo3/p0;-><init>(I)V

    new-instance v2, Lo3/p0;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lo3/p0;-><init>(I)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lrb/e;->a:Ljava/lang/String;

    iput-object v1, p0, Lrb/e;->b:Lqw/l;

    iput-object v2, p0, Lrb/e;->c:Lqw/l;

    return-void

    :cond_0
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
