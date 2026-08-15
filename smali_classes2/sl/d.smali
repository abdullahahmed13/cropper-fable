.class public final Lsl/d;
.super Lcom/google/android/gms/internal/auth/zzbz;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsl/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lv/e;


# instance fields
.field public final a:I

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpm/c0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpm/c0;-><init>(I)V

    sput-object v0, Lsl/d;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lv/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv/q0;-><init>(I)V

    sput-object v0, Lsl/d;->g:Lv/e;

    const/4 v1, 0x2

    const-string v2, "registered"

    invoke-static {v1, v2}, Ldm/a;->g(ILjava/lang/String;)Ldm/a;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v2, "in_progress"

    invoke-static {v1, v2}, Ldm/a;->g(ILjava/lang/String;)Ldm/a;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    const-string v2, "success"

    invoke-static {v1, v2}, Ldm/a;->g(ILjava/lang/String;)Ldm/a;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    const-string v2, "failed"

    invoke-static {v1, v2}, Ldm/a;->g(ILjava/lang/String;)Ldm/a;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    const-string v2, "escrowed"

    invoke-static {v1, v2}, Ldm/a;->g(ILjava/lang/String;)Ldm/a;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/zzbz;-><init>()V

    iput p1, p0, Lsl/d;->a:I

    iput-object p2, p0, Lsl/d;->b:Ljava/util/List;

    iput-object p3, p0, Lsl/d;->c:Ljava/util/List;

    iput-object p4, p0, Lsl/d;->d:Ljava/util/List;

    iput-object p5, p0, Lsl/d;->e:Ljava/util/List;

    iput-object p6, p0, Lsl/d;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getFieldMappings()Ljava/util/Map;
    .locals 1

    sget-object v0, Lsl/d;->g:Lv/e;

    return-object v0
.end method

.method public final getFieldValue(Ldm/a;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Ldm/a;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Ldm/a;->g:I

    const-string v1, "Unknown SafeParcelable id="

    invoke-static {p1, v1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, p0, Lsl/d;->f:Ljava/util/List;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lsl/d;->e:Ljava/util/List;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lsl/d;->d:Ljava/util/List;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lsl/d;->c:Ljava/util/List;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lsl/d;->b:Ljava/util/List;

    return-object p1

    :pswitch_5
    iget p1, p0, Lsl/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFieldSet(Ldm/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final setStringsInternal(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lsl/d;->f:Ljava/util/List;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Field with id=%d is not known to be a string list."

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iput-object p3, p0, Lsl/d;->e:Ljava/util/List;

    return-void

    :cond_2
    iput-object p3, p0, Lsl/d;->d:Ljava/util/List;

    return-void

    :cond_3
    iput-object p3, p0, Lsl/d;->c:Ljava/util/List;

    return-void

    :cond_4
    iput-object p3, p0, Lsl/d;->b:Ljava/util/List;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v0, p0, Lsl/d;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lsl/d;->b:Ljava/util/List;

    invoke-static {p1, v0, v2}, Lu1/n;->r(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lsl/d;->c:Ljava/util/List;

    invoke-static {p1, v0, v2}, Lu1/n;->r(Landroid/os/Parcel;ILjava/util/List;)V

    iget-object v0, p0, Lsl/d;->d:Ljava/util/List;

    invoke-static {p1, v1, v0}, Lu1/n;->r(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x5

    iget-object v1, p0, Lsl/d;->e:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lu1/n;->r(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x6

    iget-object v1, p0, Lsl/d;->f:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lu1/n;->r(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
