.class public Lvq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/b;
.implements Lbe/b;
.implements Lcom/google/android/gms/common/api/internal/v;
.implements Lgv/a;
.implements Lmy/s;
.implements Ljm/b;
.implements Lyd/m;
.implements Ln40/p;
.implements Lsm/a0;


# static fields
.field public static b:Lvq/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvq/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ln10/z;)Z
    .locals 5

    sget-object v0, Lo10/f;->e:Ln10/z;

    iget-object v0, p0, Ln10/z;->a:Ln10/k;

    sget-object v1, Lo10/c;->a:Ln10/k;

    invoke-static {v0, v1}, Ln10/k;->j(Ln10/k;Ln10/k;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln10/z;->a:Ln10/k;

    sget-object v3, Lo10/c;->b:Ln10/k;

    invoke-static {v1, v3}, Ln10/k;->j(Ln10/k;Ln10/k;)I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v2, :cond_1

    add-int/2addr v1, v3

    const/4 p0, 0x0

    invoke-static {v0, v1, p0, v4}, Ln10/k;->n(Ln10/k;III)Ln10/k;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ln10/z;->f()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ln10/k;->c()I

    move-result p0

    if-ne p0, v4, :cond_2

    sget-object v0, Ln10/k;->d:Ln10/k;

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ln10/k;->t()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    invoke-static {p0, v0, v3}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method

.method public static b(FFFF)Landroid/graphics/Path;
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method


# virtual methods
.method public d(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p1, p2, p3}, Ljm/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, Ljm/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public f(Lcv/k;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lcv/k;->W:Ljava/lang/String;

    return-object p1
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public h(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public j(Ln40/l;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ln40/a;->EPOCH_DAY:Ln40/a;

    invoke-interface {p1, v0}, Ln40/l;->i(Ln40/n;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ln40/l;->e(Ln40/n;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj40/g;->F0(J)Lj40/g;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public l(Lyd/j;)Lyd/c;
    .locals 0

    sget-object p1, Lyd/c;->SOURCE:Lyd/c;

    return-object p1
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/io/File;Lyd/j;)Z
    .locals 0

    check-cast p1, Lae/h0;

    invoke-interface {p1}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle/b;

    :try_start_0
    iget-object p1, p1, Lle/b;->a:Lj8/f;

    iget-object p1, p1, Lj8/f;->b:Ljava/lang/Object;

    check-cast p1, Lle/g;

    iget-object p1, p1, Lle/g;->a:Lwd/d;

    iget-object p1, p1, Lwd/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, Lte/a;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x5

    const-string p3, "GifEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Failed to encode GIF drawable data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvq/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzal()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrq;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzbb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzay()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrf;->zzd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzan()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zzk()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpj;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrr;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
