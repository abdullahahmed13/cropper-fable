.class public final Lsm/f;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsm/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lsm/t3;

.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Lsm/w;

.field public r:J

.field public v:Lsm/w;

.field public final x:J

.field public final y:Lsm/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpm/c0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lpm/c0;-><init>(I)V

    sput-object v0, Lsm/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsm/t3;JZLjava/lang/String;Lsm/w;JLsm/w;JLsm/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsm/f;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lsm/f;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lsm/f;->c:Lsm/t3;

    .line 5
    iput-wide p4, p0, Lsm/f;->d:J

    .line 6
    iput-boolean p6, p0, Lsm/f;->e:Z

    .line 7
    iput-object p7, p0, Lsm/f;->f:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lsm/f;->g:Lsm/w;

    .line 9
    iput-wide p9, p0, Lsm/f;->r:J

    .line 10
    iput-object p11, p0, Lsm/f;->v:Lsm/w;

    .line 11
    iput-wide p12, p0, Lsm/f;->x:J

    .line 12
    iput-object p14, p0, Lsm/f;->y:Lsm/w;

    return-void
.end method

.method public constructor <init>(Lsm/f;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p1, Lsm/f;->a:Ljava/lang/String;

    iput-object v0, p0, Lsm/f;->a:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lsm/f;->b:Ljava/lang/String;

    iput-object v0, p0, Lsm/f;->b:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lsm/f;->c:Lsm/t3;

    iput-object v0, p0, Lsm/f;->c:Lsm/t3;

    .line 18
    iget-wide v0, p1, Lsm/f;->d:J

    iput-wide v0, p0, Lsm/f;->d:J

    .line 19
    iget-boolean v0, p1, Lsm/f;->e:Z

    iput-boolean v0, p0, Lsm/f;->e:Z

    .line 20
    iget-object v0, p1, Lsm/f;->f:Ljava/lang/String;

    iput-object v0, p0, Lsm/f;->f:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lsm/f;->g:Lsm/w;

    iput-object v0, p0, Lsm/f;->g:Lsm/w;

    .line 22
    iget-wide v0, p1, Lsm/f;->r:J

    iput-wide v0, p0, Lsm/f;->r:J

    .line 23
    iget-object v0, p1, Lsm/f;->v:Lsm/w;

    iput-object v0, p0, Lsm/f;->v:Lsm/w;

    .line 24
    iget-wide v0, p1, Lsm/f;->x:J

    iput-wide v0, p0, Lsm/f;->x:J

    .line 25
    iget-object p1, p1, Lsm/f;->y:Lsm/w;

    iput-object p1, p0, Lsm/f;->y:Lsm/w;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lsm/f;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lsm/f;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lsm/f;->c:Lsm/t3;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v4, p0, Lsm/f;->d:J

    const/4 v1, 0x5

    const/16 v6, 0x8

    invoke-static {p1, v1, v6}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Lsm/f;->e:Z

    const/4 v4, 0x6

    invoke-static {p1, v4, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lsm/f;->f:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lsm/f;->g:Lsm/w;

    invoke-static {p1, v6, v1, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lsm/f;->r:J

    const/16 v4, 0x9

    invoke-static {p1, v4, v6}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, Lsm/f;->v:Lsm/w;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v6}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lsm/f;->x:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object v2, p0, Lsm/f;->y:Lsm/w;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
