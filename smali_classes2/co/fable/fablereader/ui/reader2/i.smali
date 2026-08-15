.class public final Lco/fable/fablereader/ui/reader2/i;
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
        "Lco/fable/fablereader/ui/reader2/i;",
        "",
        "Companion",
        "co/fable/fablereader/ui/reader2/g",
        "co/fable/fablereader/ui/reader2/h",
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
.field public static final Companion:Lco/fable/fablereader/ui/reader2/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/fablereader/ui/reader2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/fablereader/ui/reader2/i;->Companion:Lco/fable/fablereader/ui/reader2/h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/i;->a:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/i;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lco/fable/fablereader/ui/reader2/i;->c:Z

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lco/fable/fablereader/ui/reader2/i;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lco/fable/fablereader/ui/reader2/i;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_1

    .line 2
    const-string p1, ""

    .line 3
    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/i;->e:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p6, p0, Lco/fable/fablereader/ui/reader2/i;->e:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p1, Lco/fable/fablereader/ui/reader2/g;->a:Lco/fable/fablereader/ui/reader2/g;

    invoke-virtual {p1}, Lco/fable/fablereader/ui/reader2/g;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p2, v2, p1}, Ll00/a1;->m(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/i;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/i;->b:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lco/fable/fablereader/ui/reader2/i;->c:Z

    .line 8
    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/i;->d:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/i;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/fablereader/ui/reader2/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/fablereader/ui/reader2/i;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/i;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/fablereader/ui/reader2/i;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/fablereader/ui/reader2/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/fable/fablereader/ui/reader2/i;->c:Z

    iget-boolean v3, p1, Lco/fable/fablereader/ui/reader2/i;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/i;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/fablereader/ui/reader2/i;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/i;->e:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/i;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/fablereader/ui/reader2/i;->c:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/i;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/i;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", location="

    const-string v1, ", notInPreview="

    const-string v2, "ContentItem(title="

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/i;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/fablereader/ui/reader2/i;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", style="

    const-string v2, ", id="

    iget-boolean v3, p0, Lco/fable/fablereader/ui/reader2/i;->c:Z

    iget-object v4, p0, Lco/fable/fablereader/ui/reader2/i;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->x(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/i;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
