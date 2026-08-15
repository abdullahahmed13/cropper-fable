.class public final synthetic Leg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lbf/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbf/d;Ljava/lang/String;Ljf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/e;->a:Lbf/d;

    iput-object p2, p0, Leg/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object p2, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v0, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {p2, v0}, [Lbf/c;

    move-result-object p2

    invoke-static {p2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, La30/a;

    const/16 p2, 0x11

    invoke-direct {v3, p1, p2}, La30/a;-><init>(Ljava/lang/Object;I)V

    const-string p1, "executor.context"

    iget-object p2, p0, Leg/e;->b:Ljava/lang/String;

    invoke-static {p1, p2}, La0/c0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    iget-object p1, p0, Leg/e;->a:Lbf/d;

    move-object v0, p1

    check-cast v0, Lye/p2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lye/p2;->y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-void
.end method
