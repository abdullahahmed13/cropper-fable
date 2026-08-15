.class public final Lhp/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp/d;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhp/a0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lhp/d;

.field public b:Lhp/z;

.field public c:Lgp/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhp/c;-><init>(I)V

    sput-object v0, Lhp/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lhp/d;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lhp/a0;->a:Lhp/d;

    iget-object v0, p1, Lhp/d;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lhp/a0;->b:Lhp/z;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp/b0;

    iget-object v2, v2, Lhp/b0;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lhp/z;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp/b0;

    iget-object v3, v3, Lhp/b0;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp/b0;

    iget-object v4, v4, Lhp/b0;->r:Ljava/lang/String;

    iget-boolean v5, p1, Lhp/d;->x:Z

    invoke-direct {v2, v3, v4, v5}, Lhp/z;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lhp/a0;->b:Lhp/z;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhp/a0;->b:Lhp/z;

    if-nez v0, :cond_2

    new-instance v0, Lhp/z;

    iget-boolean v1, p1, Lhp/d;->x:Z

    invoke-direct {v0, v1}, Lhp/z;-><init>(Z)V

    iput-object v0, p0, Lhp/a0;->b:Lhp/z;

    :cond_2
    iget-object p1, p1, Lhp/d;->y:Lgp/g0;

    iput-object p1, p0, Lhp/a0;->c:Lgp/g0;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lhp/a0;->a:Lhp/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lhp/a0;->b:Lhp/z;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lhp/a0;->c:Lgp/g0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
