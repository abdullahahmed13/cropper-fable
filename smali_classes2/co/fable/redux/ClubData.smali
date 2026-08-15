.class public final Lco/fable/redux/ClubData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lh00/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \t2\u00020\u0001:\u0002\n\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/fable/redux/ClubData;",
        "Ljava/io/Serializable;",
        "",
        "clubId",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "clubBookId",
        "a",
        "Companion",
        "sb/b",
        "sb/a",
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
.field public static final Companion:Lsb/b;


# instance fields
.field private final clubBookId:Ljava/lang/String;

.field private final clubId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/redux/ClubData;->Companion:Lsb/b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/fable/redux/ClubData;->clubId:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/redux/ClubData;->clubBookId:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lsb/a;->a:Lsb/a;

    invoke-virtual {p2}, Lsb/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Ll00/a1;->m(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "clubId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clubBookId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/fable/redux/ClubData;->clubId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/fable/redux/ClubData;->clubBookId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Lco/fable/redux/ClubData;Lk00/b;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/redux/ClubData;->clubId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lk00/b;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lco/fable/redux/ClubData;->clubBookId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lk00/b;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/redux/ClubData;->clubBookId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/redux/ClubData;->clubId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/redux/ClubData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/redux/ClubData;

    iget-object v1, p0, Lco/fable/redux/ClubData;->clubId:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/redux/ClubData;->clubId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/redux/ClubData;->clubBookId:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/redux/ClubData;->clubBookId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/fable/redux/ClubData;->clubId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/fable/redux/ClubData;->clubBookId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lco/fable/redux/ClubData;->clubId:Ljava/lang/String;

    iget-object v1, p0, Lco/fable/redux/ClubData;->clubBookId:Ljava/lang/String;

    const-string v2, ", clubBookId="

    const-string v3, ")"

    const-string v4, "ClubData(clubId="

    invoke-static {v4, v0, v2, v1, v3}, Ls0/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
