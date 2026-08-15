.class public final Lcom/datadog/android/rum/internal/domain/scope/k;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Lkh/d;

.field public final synthetic b:Lux/s;


# direct methods
.method public constructor <init>(Lkh/d;Lux/s;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/k;->a:Lkh/d;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/k;->b:Lux/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lyh/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/k;->a:Lkh/d;

    iget-object v0, v0, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/k;->b:Lux/s;

    invoke-interface {p1, v0, v1}, Lyh/a;->b(Ljava/lang/String;Lux/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
