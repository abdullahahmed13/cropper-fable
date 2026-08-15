.class public final Lcom/datadog/android/rum/internal/domain/scope/n;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lcom/datadog/android/rum/internal/domain/scope/o;

.field public final synthetic b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/n;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/n;->b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/n;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->x:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/n;->b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    iget-object v2, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->a:Lph/k;

    invoke-interface {v1}, Lph/k;->b()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->z:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
