.class public final Lcom/datadog/android/rum/internal/domain/scope/h;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Lkh/d;


# direct methods
.method public constructor <init>(Lkh/d;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/h;->a:Lkh/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lyh/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/h;->a:Lkh/d;

    iget-object v0, v0, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lyh/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lyh/g;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1, v0, v1}, Lyh/a;->b(Ljava/lang/String;Lux/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
