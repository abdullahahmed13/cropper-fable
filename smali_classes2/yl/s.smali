.class public final Lyl/s;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyl/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lur/j1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lur/j1;-><init>(I)V

    sput-object v0, Lyl/s;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lyl/s;->a:Z

    iput-object p3, p0, Lyl/s;->b:Ljava/lang/String;

    invoke-static {p1}, Ltx/c;->j(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyl/s;->c:I

    invoke-static {p2}, Ltq/w;->l(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyl/s;->d:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lyl/s;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lyl/s;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v0, p0, Lyl/s;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v0, p0, Lyl/s;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
