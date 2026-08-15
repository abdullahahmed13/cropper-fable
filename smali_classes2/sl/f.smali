.class public final Lsl/f;
.super Lcom/google/android/gms/internal/auth/zzbz;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsl/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[B

.field public final f:Landroid/app/PendingIntent;

.field public final g:Lsl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lpm/c0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lpm/c0;-><init>(I)V

    sput-object v0, Lsl/f;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lsl/f;->r:Ljava/util/HashMap;

    new-instance v1, Ldm/a;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const-string v6, "accountType"

    const/4 v7, 0x2

    move v4, v2

    invoke-direct/range {v1 .. v8}, Ldm/a;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ldm/a;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v12, "status"

    const/4 v13, 0x3

    invoke-direct/range {v7 .. v14}, Ldm/a;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "status"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ldm/a;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v9, 0x8

    const-string v13, "transferBytes"

    const/4 v14, 0x4

    move v11, v9

    invoke-direct/range {v8 .. v15}, Ldm/a;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "transferBytes"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;ILjava/lang/String;I[BLandroid/app/PendingIntent;Lsl/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/zzbz;-><init>()V

    iput-object p1, p0, Lsl/f;->a:Ljava/util/HashSet;

    iput p2, p0, Lsl/f;->b:I

    iput-object p3, p0, Lsl/f;->c:Ljava/lang/String;

    iput p4, p0, Lsl/f;->d:I

    iput-object p5, p0, Lsl/f;->e:[B

    iput-object p6, p0, Lsl/f;->f:Landroid/app/PendingIntent;

    iput-object p7, p0, Lsl/f;->g:Lsl/a;

    return-void
.end method


# virtual methods
.method public final synthetic getFieldMappings()Ljava/util/Map;
    .locals 1

    sget-object v0, Lsl/f;->r:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getFieldValue(Ldm/a;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Ldm/a;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lsl/f;->e:[B

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Ldm/a;->g:I

    const-string v1, "Unknown SafeParcelable id="

    invoke-static {p1, v1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget p1, p0, Lsl/f;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lsl/f;->c:Ljava/lang/String;

    return-object p1

    :cond_3
    iget p1, p0, Lsl/f;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final isFieldSet(Ldm/a;)Z
    .locals 1

    iget p1, p1, Ldm/a;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lsl/f;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final setDecodedBytesInternal(Ldm/a;Ljava/lang/String;[B)V
    .locals 1

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lsl/f;->e:[B

    iget-object p2, p0, Lsl/f;->a:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Field with id="

    const-string v0, " is not known to be a byte array."

    invoke-static {p1, p3, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final setIntegerInternal(Ldm/a;Ljava/lang/String;I)V
    .locals 1

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    iput p3, p0, Lsl/f;->d:I

    iget-object p2, p0, Lsl/f;->a:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Field with id="

    const-string v0, " is not known to be an int."

    invoke-static {p1, p3, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final setStringInternal(Ldm/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lsl/f;->c:Ljava/lang/String;

    iget-object p2, p0, Lsl/f;->a:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Field with id=%d is not known to be a string."

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lsl/f;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    invoke-static {p1, v1, v4}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v2, p0, Lsl/f;->b:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lsl/f;->c:Ljava/lang/String;

    invoke-static {p1, v2, v5, v1}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    :cond_1
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, p0, Lsl/f;->d:I

    invoke-static {p1, v2, v4}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lsl/f;->e:[B

    invoke-static {p1, v4, v2, v1}, Lu1/n;->j(Landroid/os/Parcel;I[BZ)V

    :cond_3
    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lsl/f;->f:Landroid/app/PendingIntent;

    invoke-static {p1, v2, v4, p2, v1}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    :cond_4
    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lsl/f;->g:Lsl/a;

    invoke-static {p1, v2, v3, p2, v1}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    :cond_5
    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
