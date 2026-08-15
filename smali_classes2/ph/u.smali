.class public final Lph/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datadog/android/rum/internal/domain/scope/o;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/o;I)V
    .locals 0

    iput p2, p0, Lph/u;->a:I

    iput-object p1, p0, Lph/u;->b:Lcom/datadog/android/rum/internal/domain/scope/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfi/m;)V
    .locals 1

    iget v0, p0, Lph/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lph/u;->b:Lcom/datadog/android/rum/internal/domain/scope/o;

    iput-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->a0:Lfi/m;

    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->v:Lso/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lph/u;->b:Lcom/datadog/android/rum/internal/domain/scope/o;

    iput-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->c0:Lfi/m;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
