.class public final Lph/j;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkh/d;

.field public final synthetic c:Lcom/datadog/android/rum/internal/domain/scope/c;

.field public final synthetic d:Lkh/f;


# direct methods
.method public synthetic constructor <init>(Lkh/d;Lcom/datadog/android/rum/internal/domain/scope/c;Lkh/f;I)V
    .locals 0

    iput p4, p0, Lph/j;->a:I

    iput-object p1, p0, Lph/j;->b:Lkh/d;

    iput-object p2, p0, Lph/j;->c:Lcom/datadog/android/rum/internal/domain/scope/c;

    iput-object p3, p0, Lph/j;->d:Lkh/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lph/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyh/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/j;->b:Lkh/d;

    iget-object v0, v0, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lyh/j;

    iget-object v2, p0, Lph/j;->c:Lcom/datadog/android/rum/internal/domain/scope/c;

    iget-object v2, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->j:Ljava/lang/String;

    iget-object v3, p0, Lph/j;->d:Lkh/f;

    iget-wide v3, v3, Lkh/f;->b:J

    invoke-direct {v1, v2, v3, v4}, Lyh/j;-><init>(Ljava/lang/String;J)V

    invoke-interface {p1, v0, v1}, Lyh/a;->h(Ljava/lang/String;Lux/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lyh/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/j;->b:Lkh/d;

    iget-object v0, v0, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Lyh/j;

    iget-object v2, p0, Lph/j;->c:Lcom/datadog/android/rum/internal/domain/scope/c;

    iget-object v2, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->j:Ljava/lang/String;

    iget-object v3, p0, Lph/j;->d:Lkh/f;

    iget-wide v3, v3, Lkh/f;->b:J

    invoke-direct {v1, v2, v3, v4}, Lyh/j;-><init>(Ljava/lang/String;J)V

    invoke-interface {p1, v0, v1}, Lyh/a;->b(Ljava/lang/String;Lux/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
