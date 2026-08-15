.class public final Lki/g;
.super Lki/f;
.source "SourceFile"

# interfaces
.implements Lki/n;


# instance fields
.field public final b:Lki/h;

.field public final c:Lcw/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lki/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lki/a;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lki/g;->b:Lki/h;

    new-instance v0, La30/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, La30/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lki/g;->c:Lcw/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lki/g;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.datadog.android.rum.tracking.ActivityViewTrackingStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lki/g;

    iget-object v0, p0, Lki/g;->b:Lki/h;

    iget-object p1, p1, Lki/g;->b:Lki/h;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki/g;->b:Lki/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 11

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lki/f;->b()Lbf/d;

    move-result-object v1

    iget-object v0, p0, Lki/g;->b:Lki/h;

    invoke-interface {v0, p1}, Lki/h;->accept(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0, p1}, Lki/h;->h(Ljava/lang/Object;)V

    invoke-static {p1}, Lx8/l0;->R(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ldw/e0;->a:Ldw/e0;

    iget-object v3, p0, Lki/f;->a:Lhf/a;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lbf/d;->h:Lbf/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbf/a;->b:Lye/p2;

    sget-object v5, Lbf/b;->INFO:Lbf/b;

    sget-object v6, Lbf/c;->USER:Lbf/c;

    sget-object v7, Lki/e;->c:Lki/e;

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3, p1, v0, v2}, Lfh/e;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object p1, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v0, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {p1, v0}, [Lbf/c;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Ldi/a;->b:Ldi/a;

    const/16 v6, 0x30

    invoke-static/range {v1 .. v6}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lki/g;->c:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lki/f;->b()Lbf/d;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/j;

    const/16 v0, 0x18

    invoke-direct {v6, v0, p0, p1}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Delayed view stop"

    const-wide/16 v3, 0xc8

    invoke-static/range {v1 .. v6}, Lax/v3;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLbf/d;Ljava/lang/Runnable;)V

    return-void
.end method
