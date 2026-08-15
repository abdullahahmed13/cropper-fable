.class public final Lho/c;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lho/c;->a:I

    .line 1
    iput-object p2, p0, Lho/c;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Ltd/b;Landroid/os/Handler;Lcom/revenuecat/purchases/google/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lho/c;->a:I

    .line 2
    iput-object p3, p0, Lho/c;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    iget p1, p0, Lho/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lho/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/google/c;

    const-string v0, "BillingClient"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzi(Landroid/os/Bundle;Ljava/lang/String;)Ltd/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/google/c;->a(Ltd/k;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lho/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
