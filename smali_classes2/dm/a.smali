.class public final Ldm/a;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Ldm/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final r:Ljava/lang/Class;

.field public final v:Ljava/lang/String;

.field public x:Ldm/h;

.field public final y:Lcm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldm/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldm/a;->CREATOR:Ldm/e;

    return-void
.end method

.method public constructor <init>(IIZIZLjava/lang/String;ILjava/lang/String;Lcm/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ldm/a;->a:I

    iput p2, p0, Ldm/a;->b:I

    iput-boolean p3, p0, Ldm/a;->c:Z

    iput p4, p0, Ldm/a;->d:I

    iput-boolean p5, p0, Ldm/a;->e:Z

    iput-object p6, p0, Ldm/a;->f:Ljava/lang/String;

    iput p7, p0, Ldm/a;->g:I

    const/4 p1, 0x0

    if-nez p8, :cond_0

    iput-object p1, p0, Ldm/a;->r:Ljava/lang/Class;

    iput-object p1, p0, Ldm/a;->v:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    const-class p2, Ldm/d;

    iput-object p2, p0, Ldm/a;->r:Ljava/lang/Class;

    iput-object p8, p0, Ldm/a;->v:Ljava/lang/String;

    :goto_0
    if-nez p9, :cond_1

    .line 4
    iput-object p1, p0, Ldm/a;->y:Lcm/a;

    return-void

    .line 5
    :cond_1
    iget-object p1, p9, Lcm/b;->b:Lcm/a;

    if-eqz p1, :cond_2

    .line 6
    iput-object p1, p0, Ldm/a;->y:Lcm/a;

    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "There was no converter wrapped in this ConverterWrapper."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(IZIZLjava/lang/String;ILjava/lang/Class;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Ldm/a;->a:I

    iput p1, p0, Ldm/a;->b:I

    iput-boolean p2, p0, Ldm/a;->c:Z

    iput p3, p0, Ldm/a;->d:I

    iput-boolean p4, p0, Ldm/a;->e:Z

    iput-object p5, p0, Ldm/a;->f:Ljava/lang/String;

    iput p6, p0, Ldm/a;->g:I

    iput-object p7, p0, Ldm/a;->r:Ljava/lang/Class;

    const/4 p1, 0x0

    if-nez p7, :cond_0

    iput-object p1, p0, Ldm/a;->v:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldm/a;->v:Ljava/lang/String;

    .line 11
    :goto_0
    iput-object p1, p0, Ldm/a;->y:Lcm/a;

    return-void
.end method

.method public static g(ILjava/lang/String;)Ldm/a;
    .locals 8

    new-instance v0, Ldm/a;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x1

    move v3, v1

    move v6, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Ldm/a;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ly0/k;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ly0/k;-><init>(Ljava/lang/Object;I)V

    const-string v1, "versionCode"

    iget v2, p0, Ldm/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeIn"

    iget v2, p0, Ldm/a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeInArray"

    iget-boolean v2, p0, Ldm/a;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeOut"

    iget v2, p0, Ldm/a;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeOutArray"

    iget-boolean v2, p0, Ldm/a;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outputFieldName"

    iget-object v2, p0, Ldm/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "safeParcelFieldId"

    iget v2, p0, Ldm/a;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ldm/a;->v:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v2, "concreteTypeName"

    invoke-virtual {v0, v1, v2}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ldm/a;->r:Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-string v2, "concreteType.class"

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Ldm/a;->y:Lcm/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "converterName"

    invoke-virtual {v0, v1, v2}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ly0/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v1, p0, Ldm/a;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v1, p0, Ldm/a;->b:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ldm/a;->c:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v2, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v1, p0, Ldm/a;->d:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ldm/a;->e:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v3, p0, Ldm/a;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v1, p0, Ldm/a;->g:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    iget-object v2, p0, Ldm/a;->v:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/16 v3, 0x8

    invoke-static {p1, v3, v2, v4}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v2, p0, Ldm/a;->y:Lcm/a;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v2, Lcm/a;

    if-eqz v1, :cond_2

    new-instance v1, Lcm/b;

    invoke-direct {v1, v2}, Lcm/b;-><init>(Lcm/a;)V

    :goto_0
    const/16 v2, 0x9

    invoke-static {p1, v2, v1, p2, v4}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported safe parcelable field converter class."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
