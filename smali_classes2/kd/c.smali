.class public final Lkd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lkd/b;

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLkd/b;IFFIIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lkd/c;->b:Ljava/lang/String;

    iput p3, p0, Lkd/c;->c:F

    iput-object p4, p0, Lkd/c;->d:Lkd/b;

    iput p5, p0, Lkd/c;->e:I

    iput p6, p0, Lkd/c;->f:F

    iput p7, p0, Lkd/c;->g:F

    iput p8, p0, Lkd/c;->h:I

    iput p9, p0, Lkd/c;->i:I

    iput p10, p0, Lkd/c;->j:F

    iput-boolean p11, p0, Lkd/c;->k:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lkd/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkd/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lkd/c;->c:F

    add-float/2addr v0, v2

    float-to-int v0, v0

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkd/c;->d:Lkd/b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lkd/c;->e:I

    add-int/2addr v2, v0

    iget v0, p0, Lkd/c;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x20

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lkd/c;->h:I

    add-int/2addr v2, v0

    return v2
.end method
