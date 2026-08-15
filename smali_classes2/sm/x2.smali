.class public final Lsm/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm/v2;


# direct methods
.method public synthetic constructor <init>(Lsm/v2;I)V
    .locals 0

    iput p2, p0, Lsm/x2;->a:I

    iput-object p1, p0, Lsm/x2;->b:Lsm/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lsm/x2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/x2;->b:Lsm/v2;

    iget-object v0, v0, Lsm/v2;->c:Lsm/p2;

    const/4 v1, 0x0

    iput-object v1, v0, Lsm/p2;->e:Lsm/d0;

    invoke-virtual {v0}, Lsm/p2;->h1()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/x2;->b:Lsm/v2;

    iget-object v0, v0, Lsm/v2;->c:Lsm/p2;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->a:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v2, v0, Lsm/p2;->e:Lsm/d0;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lsm/p2;->e:Lsm/d0;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v3, "Disconnected from device MeasurementService"

    invoke-virtual {v2, v3, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/p2;->c1()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
