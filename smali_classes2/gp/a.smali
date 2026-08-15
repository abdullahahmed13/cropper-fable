.class public final Lgp/a;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgp/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final r:Ljava/lang/String;

.field public v:I

.field public final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg7/o;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lg7/o;-><init>(I)V

    sput-object v0, Lgp/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgp/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgp/a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgp/a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgp/a;->d:Ljava/lang/String;

    .line 6
    iput-boolean p6, p0, Lgp/a;->e:Z

    .line 7
    iput-object p5, p0, Lgp/a;->f:Ljava/lang/String;

    .line 8
    iput-boolean p10, p0, Lgp/a;->g:Z

    .line 9
    iput-object p7, p0, Lgp/a;->r:Ljava/lang/String;

    .line 10
    iput p9, p0, Lgp/a;->v:I

    .line 11
    iput-object p8, p0, Lgp/a;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lso/c;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lgp/a;->a:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lgp/a;->b:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lgp/a;->c:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lgp/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lgp/a;->e:Z

    .line 18
    iput-object p1, p0, Lgp/a;->f:Ljava/lang/String;

    .line 19
    iput-boolean v0, p0, Lgp/a;->g:Z

    .line 20
    iput-object p1, p0, Lgp/a;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lgp/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Lgp/a;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lgp/a;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lgp/a;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lgp/a;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    iget-object v3, p0, Lgp/a;->f:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lgp/a;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    iget-object v3, p0, Lgp/a;->r:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lgp/a;->v:I

    const/16 v3, 0x9

    invoke-static {p1, v3, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    iget-object v1, p0, Lgp/a;->x:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
