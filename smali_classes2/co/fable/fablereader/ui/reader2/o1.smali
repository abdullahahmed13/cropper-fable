.class public final Lco/fable/fablereader/ui/reader2/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh00/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/fable/fablereader/ui/reader2/o1;",
        "",
        "Companion",
        "co/fable/fablereader/ui/reader2/m1",
        "co/fable/fablereader/ui/reader2/n1",
        "fablereader_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/fable/fablereader/ui/reader2/n1;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/fablereader/ui/reader2/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/fablereader/ui/reader2/o1;->Companion:Lco/fable/fablereader/ui/reader2/n1;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/fable/fablereader/ui/reader2/o1;->a:F

    .line 3
    iput p2, p0, Lco/fable/fablereader/ui/reader2/o1;->b:F

    .line 4
    iput p3, p0, Lco/fable/fablereader/ui/reader2/o1;->c:F

    .line 5
    iput p4, p0, Lco/fable/fablereader/ui/reader2/o1;->d:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFI)V
    .locals 2

    and-int/lit8 v0, p5, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/fablereader/ui/reader2/o1;->a:F

    iput p2, p0, Lco/fable/fablereader/ui/reader2/o1;->b:F

    iput p3, p0, Lco/fable/fablereader/ui/reader2/o1;->c:F

    iput p4, p0, Lco/fable/fablereader/ui/reader2/o1;->d:F

    return-void

    :cond_0
    sget-object p1, Lco/fable/fablereader/ui/reader2/m1;->a:Lco/fable/fablereader/ui/reader2/m1;

    invoke-virtual {p1}, Lco/fable/fablereader/ui/reader2/m1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p5, v1, p1}, Ll00/a1;->m(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/fablereader/ui/reader2/o1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/fablereader/ui/reader2/o1;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->a:F

    iget v3, p1, Lco/fable/fablereader/ui/reader2/o1;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->b:F

    iget v3, p1, Lco/fable/fablereader/ui/reader2/o1;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->c:F

    iget v3, p1, Lco/fable/fablereader/ui/reader2/o1;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->d:F

    iget p1, p1, Lco/fable/fablereader/ui/reader2/o1;->d:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lco/fable/fablereader/ui/reader2/o1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/fable/fablereader/ui/reader2/o1;->b:F

    invoke-static {v0, v2, v1}, Ls0/c;->b(IFI)I

    move-result v0

    iget v2, p0, Lco/fable/fablereader/ui/reader2/o1;->c:F

    invoke-static {v0, v2, v1}, Ls0/c;->b(IFI)I

    move-result v0

    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionRect(left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/fablereader/ui/reader2/o1;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
