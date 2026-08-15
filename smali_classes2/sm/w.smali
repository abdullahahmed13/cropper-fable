.class public final Lsm/w;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsm/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsm/u;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpm/c0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpm/c0;-><init>(I)V

    sput-object v0, Lsm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsm/w;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lsm/w;->b:Lsm/u;

    .line 4
    iput-object p3, p0, Lsm/w;->c:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lsm/w;->d:J

    return-void
.end method

.method public constructor <init>(Lsm/w;J)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Lsm/w;->a:Ljava/lang/String;

    iput-object v0, p0, Lsm/w;->a:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lsm/w;->b:Lsm/u;

    iput-object v0, p0, Lsm/w;->b:Lsm/u;

    .line 10
    iget-object p1, p1, Lsm/w;->c:Ljava/lang/String;

    iput-object p1, p0, Lsm/w;->c:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Lsm/w;->d:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lsm/w;->b:Lsm/u;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ",name="

    const-string v2, ",params="

    const-string v3, "origin="

    iget-object v4, p0, Lsm/w;->c:Ljava/lang/String;

    iget-object v5, p0, Lsm/w;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lsm/w;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lsm/w;->b:Lsm/u;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object v1, p0, Lsm/w;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lsm/w;->d:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
