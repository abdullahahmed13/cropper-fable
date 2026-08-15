.class public final synthetic Lyh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

.field public final synthetic b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

.field public final synthetic c:Lcf/a;

.field public final synthetic d:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh/d;->a:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iput-object p2, p0, Lyh/d;->b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

    iput-object p3, p0, Lyh/d;->c:Lcf/a;

    iput-object p4, p0, Lyh/d;->d:Lqw/l;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyh/d;->a:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iget-object v1, p0, Lyh/d;->b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

    iget-object v2, p0, Lyh/d;->c:Lcf/a;

    iget-object v3, p0, Lyh/d;->d:Lqw/l;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->g:Lcom/datadog/android/rum/internal/domain/scope/b;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->v(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->c:Landroid/os/Handler;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->h:Lt8/a;

    sget-wide v3, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->k:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->g:Lcom/datadog/android/rum/internal/domain/scope/b;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/b;->e()Lcom/datadog/android/rum/internal/domain/scope/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/d;->e()Lcom/datadog/android/rum/internal/domain/scope/o;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/d;->d()Lkh/d;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/b;->s:Lkh/d;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
