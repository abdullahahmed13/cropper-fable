.class public final Lsl/b;
.super Lcom/google/android/gms/internal/auth/zzbz;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsl/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:I

.field public c:Ljava/util/ArrayList;

.field public final d:I

.field public e:Lsl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpm/c0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpm/c0;-><init>(I)V

    sput-object v0, Lsl/b;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lsl/b;->f:Ljava/util/HashMap;

    new-instance v1, Ldm/a;

    const/16 v2, 0xb

    const/4 v5, 0x1

    const/4 v3, 0x1

    const-string v6, "authenticatorData"

    const/4 v7, 0x2

    const-class v8, Lsl/e;

    move v4, v2

    invoke-direct/range {v1 .. v8}, Ldm/a;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "authenticatorData"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ldm/a;

    const/16 v4, 0xb

    const/4 v7, 0x0

    const/4 v5, 0x0

    const-string v8, "progress"

    const/4 v9, 0x4

    const-class v10, Lsl/d;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Ldm/a;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;ILjava/util/ArrayList;ILsl/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/zzbz;-><init>()V

    iput-object p1, p0, Lsl/b;->a:Ljava/util/HashSet;

    iput p2, p0, Lsl/b;->b:I

    iput-object p3, p0, Lsl/b;->c:Ljava/util/ArrayList;

    iput p4, p0, Lsl/b;->d:I

    iput-object p5, p0, Lsl/b;->e:Lsl/d;

    return-void
.end method


# virtual methods
.method public final addConcreteTypeArrayInternal(Ldm/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lsl/b;->c:Ljava/util/ArrayList;

    iget-object p2, p0, Lsl/b;->a:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Field with id=%d is not a known ConcreteTypeArray type. Found %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final addConcreteTypeInternal(Ldm/a;Ljava/lang/String;Ldm/b;)V
    .locals 0

    iget p1, p1, Ldm/a;->g:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    check-cast p3, Lsl/d;

    iput-object p3, p0, Lsl/b;->e:Lsl/d;

    iget-object p2, p0, Lsl/b;->a:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Field with id=%d is not a known custom type. Found %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final synthetic getFieldMappings()Ljava/util/Map;
    .locals 1

    sget-object v0, Lsl/b;->f:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getFieldValue(Ldm/a;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Ldm/a;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lsl/b;->e:Lsl/d;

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
    iget-object p1, p0, Lsl/b;->c:Ljava/util/ArrayList;

    return-object p1

    :cond_2
    iget p1, p0, Lsl/b;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final isFieldSet(Ldm/a;)Z
    .locals 1

    iget p1, p1, Ldm/a;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lsl/b;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lsl/b;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    invoke-static {p1, v1, v4}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v2, p0, Lsl/b;->b:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lsl/b;->c:Ljava/util/ArrayList;

    invoke-static {p1, v2, v5, v1}, Lu1/n;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    :cond_1
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p1, v2, v4}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v2, p0, Lsl/b;->d:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lsl/b;->e:Lsl/d;

    invoke-static {p1, v4, v2, p2, v1}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    :cond_3
    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
