.class public final Lsm/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzdl;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdl;I)V
    .locals 0

    iput p3, p0, Lsm/n1;->a:I

    iput-object p2, p0, Lsm/n1;->b:Lcom/google/android/gms/internal/measurement/zzdl;

    iput-object p1, p0, Lsm/n1;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lsm/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/n1;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v1, v1, Lsm/f1;->z:Lsm/w3;

    invoke-static {v1}, Lsm/f1;->b(Lbe/a;)V

    iget-object v2, p0, Lsm/n1;->b:Lcom/google/android/gms/internal/measurement/zzdl;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v3, v0, Lsm/f1;->O:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lsm/f1;->O:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lsm/w3;->o1(Lcom/google/android/gms/internal/measurement/zzdl;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/n1;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    iget-object v1, p0, Lsm/n1;->b:Lcom/google/android/gms/internal/measurement/zzdl;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/common/api/internal/a1;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
