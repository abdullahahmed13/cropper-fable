.class public final Lgp/e;
.super Lgp/c;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgp/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg7/o;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lg7/o;-><init>(I)V

    sput-object v0, Lgp/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iput-object p1, p0, Lgp/e;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot create an EmailAuthCredential without a password or emailLink."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p2, p0, Lgp/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lgp/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lgp/e;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lgp/e;->e:Z

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "password"

    return-object v0
.end method

.method public final h()Lgp/c;
    .locals 6

    new-instance v0, Lgp/e;

    iget-object v4, p0, Lgp/e;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lgp/e;->e:Z

    iget-object v1, p0, Lgp/e;->a:Ljava/lang/String;

    iget-object v2, p0, Lgp/e;->b:Ljava/lang/String;

    iget-object v3, p0, Lgp/e;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lgp/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lgp/e;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Lgp/e;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lgp/e;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lgp/e;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean v0, p0, Lgp/e;->e:Z

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
