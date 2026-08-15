.class public final Lfg/d;
.super Lun/d;
.source "SourceFile"


# instance fields
.field public final a:Lvs/a;

.field public final b:Lbf/d;


# direct methods
.method public constructor <init>(Lvs/a;Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/d;->a:Lvs/a;

    iput-object p2, p0, Lfg/d;->b:Lbf/d;

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 8

    iget-object v0, p0, Lfg/d;->a:Lvs/a;

    :try_start_0
    invoke-virtual {v0}, Lvs/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lnz/f;->j(Ljava/lang/Throwable;)Lcw/o;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcw/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, Lbf/b;->WARN:Lbf/b;

    sget-object v1, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v3, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v1, v3}, [Lbf/c;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v7, Ldw/e0;->a:Ldw/e0;

    iget-object v1, p0, Lfg/d;->b:Lbf/d;

    check-cast v1, Lye/p2;

    sget-object v4, Lfg/c;->a:Lfg/c;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, Lye/p2;->y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    :cond_0
    invoke-static {v0}, Lcw/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
