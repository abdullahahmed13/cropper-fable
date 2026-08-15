.class public final Lph/h;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lph/h;->a:I

    iput-object p1, p0, Lph/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lph/h;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lph/h;->d:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lph/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb3/m1;

    iget-object v0, p0, Lph/h;->b:Ljava/lang/Object;

    check-cast v0, Lx/r;

    iget-object v0, v0, Lx/r;->d:Lx/s;

    iget-object v1, v0, Lx/s;->b:Ld2/e;

    iget-object v0, p0, Lph/h;->c:Ljava/lang/Object;

    check-cast v0, Lb3/n1;

    iget v2, v0, Lb3/n1;->a:I

    iget v3, v0, Lb3/n1;->b:I

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    iget-wide v4, p0, Lph/h;->d:J

    sget-object v6, Ld4/m;->Ltr:Ld4/m;

    invoke-interface/range {v1 .. v6}, Ld2/e;->a(JJLd4/m;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lb3/m1;->j(Lb3/m1;Lb3/n1;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lyh/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/h;->b:Ljava/lang/Object;

    check-cast v0, Lkh/d;

    iget-object v0, v0, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lyh/g;

    iget-object v2, p0, Lph/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/c;

    iget-object v2, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->j:Ljava/lang/String;

    iget-wide v3, p0, Lph/h;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lyh/g;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1, v0, v1}, Lyh/a;->h(Ljava/lang/String;Lux/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lyh/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/h;->b:Ljava/lang/Object;

    check-cast v0, Lkh/d;

    iget-object v0, v0, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Lyh/g;

    iget-object v2, p0, Lph/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/c;

    iget-object v2, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->j:Ljava/lang/String;

    iget-wide v3, p0, Lph/h;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lyh/g;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1, v0, v1}, Lyh/a;->b(Ljava/lang/String;Lux/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
