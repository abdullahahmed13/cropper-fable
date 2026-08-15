.class public final Lsm/x0;
.super Lv/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILks/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsm/x0;->a:I

    iput-object p2, p0, Lsm/x0;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, Lv/s;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsm/v0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsm/x0;->a:I

    .line 1
    iput-object p1, p0, Lsm/x0;->b:Ljava/lang/Object;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lv/s;-><init>(I)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsm/x0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lv/s;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lsm/x0;->b:Ljava/lang/Object;

    check-cast v0, Lsm/v0;

    invoke-virtual {v0}, Lsm/l3;->U0()V

    iget-object v1, v0, Lsm/v0;->v:Lv/e;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zza()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Lv/q0;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    invoke-virtual {v0, p1, v1}, Lsm/v0;->d1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfx$zzd;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lsm/v0;->p1(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Lsm/v0;->y:Lsm/x0;

    invoke-virtual {v0}, Lv/s;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzb;

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsm/x0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lv/s;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Luc/a;

    check-cast p3, Luc/d;

    check-cast p4, Luc/d;

    iget-object p1, p0, Lsm/x0;->b:Ljava/lang/Object;

    check-cast p1, Lks/a;

    iget-object p1, p1, Lks/a;->a:Ljava/lang/Object;

    check-cast p1, Laj/a;

    iget-object p4, p3, Luc/d;->a:Landroid/graphics/Bitmap;

    iget-object v0, p3, Luc/d;->b:Ljava/util/Map;

    iget p3, p3, Luc/d;->c:I

    invoke-virtual {p1, p2, p4, v0, p3}, Laj/a;->s(Luc/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lsm/x0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lv/s;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Luc/a;

    check-cast p2, Luc/d;

    iget p1, p2, Luc/d;->c:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
