.class public final Lfi/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lhf/a;

.field public final b:Lfi/p;

.field public final c:Lfi/o;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:J

.field public volatile f:Lkh/d;


# direct methods
.method public constructor <init>(Lhf/a;Lfi/p;Lfi/o;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1

    const-string v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/q;->a:Lhf/a;

    iput-object p2, p0, Lfi/q;->b:Lfi/p;

    iput-object p3, p0, Lfi/q;->c:Lfi/o;

    iput-object p4, p0, Lfi/q;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p5, p0, Lfi/q;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lfi/q;->f:Lkh/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkh/d;->j:Lph/y;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lph/y;->FOREGROUND:Lph/y;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfi/q;->b:Lfi/p;

    invoke-interface {v0}, Lfi/p;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfi/q;->c:Lfi/o;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lfi/o;->c(D)V

    :cond_1
    iget-object v4, p0, Lfi/q;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v6, p0, Lfi/q;->e:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lfi/q;->a:Lhf/a;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v8

    const-string v5, "Vitals monitoring"

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lax/v3;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLbf/d;Ljava/lang/Runnable;)V

    return-void
.end method
