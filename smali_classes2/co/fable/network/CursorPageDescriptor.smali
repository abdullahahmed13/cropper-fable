.class public final Lco/fable/network/CursorPageDescriptor;
.super Lco/fable/network/PageDescriptor;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lh00/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 \u000f2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/fable/network/CursorPageDescriptor;",
        "Lco/fable/network/PageDescriptor;",
        "Lco/fable/core/v2;",
        "Ljava/io/Serializable;",
        "",
        "cacheKeyPrefix",
        "Ljava/lang/String;",
        "",
        "pageSize",
        "I",
        "t",
        "()I",
        "cursor",
        "q",
        "()Ljava/lang/String;",
        "Companion",
        "co/fable/network/b",
        "co/fable/network/c",
        "data_release"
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
.field public static final Companion:Lco/fable/network/c;


# instance fields
.field private final cacheKeyPrefix:Ljava/lang/String;

.field private final cursor:Ljava/lang/String;

.field private final pageSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/network/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/network/CursorPageDescriptor;->Companion:Lco/fable/network/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x14

    iput p1, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    :goto_0
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p4, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p1, Lco/fable/network/b;->a:Lco/fable/network/b;

    invoke-virtual {p1}, Lco/fable/network/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p2, v2, p1}, Ll00/a1;->m(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "cacheKeyPrefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lco/fable/network/PageDescriptor;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    .line 5
    iput p2, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    .line 6
    iput-object p3, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic C(Lco/fable/network/CursorPageDescriptor;Lk00/b;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lk00/b;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lk00/b;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    :goto_0
    iget v0, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0, p2}, Lk00/b;->s(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-interface {p1, p2}, Lk00/b;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ll00/o1;->a:Ll00/o1;

    iget-object p0, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lk00/b;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lco/fable/network/CursorPageDescriptor;
    .locals 3

    invoke-static {p1}, Lco/fable/utils/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lco/fable/network/CursorPageDescriptor;

    iget-object v2, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    invoke-static {p1}, Lco/fable/utils/i;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    :goto_0
    invoke-direct {v1, v2, p1, v0}, Lco/fable/network/CursorPageDescriptor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/network/CursorPageDescriptor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/network/CursorPageDescriptor;

    iget-object v1, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    iget v3, p1, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    iget v1, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    iget-object v2, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    iget v1, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    iget-object v2, p0, Lco/fable/network/CursorPageDescriptor;->cursor:Ljava/lang/String;

    const-string v3, ", pageSize="

    const-string v4, ", cursor="

    const-string v5, "CursorPageDescriptor(cacheKeyPrefix="

    invoke-static {v1, v5, v0, v3, v4}, La0/c0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;)Lco/fable/network/CursorPageDescriptor;
    .locals 3

    invoke-static {p1}, Lco/fable/utils/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lco/fable/network/CursorPageDescriptor;

    iget-object v2, p0, Lco/fable/network/CursorPageDescriptor;->cacheKeyPrefix:Ljava/lang/String;

    invoke-static {p1}, Lco/fable/utils/i;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lco/fable/network/CursorPageDescriptor;->pageSize:I

    :goto_0
    invoke-direct {v1, v2, p1, v0}, Lco/fable/network/CursorPageDescriptor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
