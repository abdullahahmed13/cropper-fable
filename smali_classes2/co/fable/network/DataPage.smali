.class public final Lco/fable/network/DataPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lco/fable/core/v2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lco/fable/core/v2;"
    }
.end annotation

.annotation runtime Lh00/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u0019*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u00020\u0003:\u0002\u001a\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u0008R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/fable/network/DataPage;",
        "T",
        "Ljava/io/Serializable;",
        "Lco/fable/core/v2;",
        "Lco/fable/network/PageDescriptor;",
        "selfDescription",
        "Lco/fable/network/PageDescriptor;",
        "A",
        "()Lco/fable/network/PageDescriptor;",
        "",
        "items",
        "Ljava/util/List;",
        "q",
        "()Ljava/util/List;",
        "prevPage",
        "u",
        "nextPage",
        "t",
        "",
        "updatedAt",
        "J",
        "getUpdatedAt",
        "()J",
        "staleAfter",
        "getStaleAfter",
        "Companion",
        "co/fable/network/d",
        "co/fable/network/e",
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
.field public static final Companion:Lco/fable/network/e;

.field public static final a:[Lcw/i;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final nextPage:Lco/fable/network/PageDescriptor;

.field private final prevPage:Lco/fable/network/PageDescriptor;

.field private final selfDescription:Lco/fable/network/PageDescriptor;

.field private final staleAfter:J

.field private final updatedAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/fable/network/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/network/DataPage;->Companion:Lco/fable/network/e;

    sget-object v0, Lcw/k;->PUBLICATION:Lcw/k;

    new-instance v1, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    new-instance v2, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v2

    new-instance v3, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0, v3}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    const/4 v3, 0x6

    new-array v4, v3, [Lcw/i;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    const/4 v6, 0x0

    aput-object v6, v4, v1

    const/4 v7, 0x2

    aput-object v2, v4, v7

    const/4 v2, 0x3

    aput-object v0, v4, v2

    const/4 v0, 0x4

    aput-object v6, v4, v0

    const/4 v0, 0x5

    aput-object v6, v4, v0

    sput-object v4, Lco/fable/network/DataPage;->a:[Lcw/i;

    new-instance v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.fable.network.DataPage"

    invoke-direct {v0, v2, v6, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Ll00/c0;I)V

    const-string v2, "selfDescription"

    invoke-virtual {v0, v2, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v2, "items"

    invoke-virtual {v0, v2, v5}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v2, "prevPage"

    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v2, "nextPage"

    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v2, "updatedAt"

    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v2, "staleAfter"

    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    sput-object v0, Lco/fable/network/DataPage;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public synthetic constructor <init>(ILco/fable/network/PageDescriptor;Ljava/util/List;Lco/fable/network/PageDescriptor;Lco/fable/network/PageDescriptor;JJ)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    iput-object p3, p0, Lco/fable/network/DataPage;->items:Ljava/util/List;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lco/fable/network/DataPage;->updatedAt:J

    goto :goto_2

    :cond_2
    iput-wide p6, p0, Lco/fable/network/DataPage;->updatedAt:J

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    const-wide p1, 0x757b12c00L

    iput-wide p1, p0, Lco/fable/network/DataPage;->staleAfter:J

    return-void

    :cond_3
    iput-wide p8, p0, Lco/fable/network/DataPage;->staleAfter:J

    return-void

    :cond_4
    sget-object p2, Lco/fable/network/DataPage;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, p2}, Ll00/a1;->m(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lco/fable/network/PageDescriptor;Ljava/util/List;Lco/fable/network/PageDescriptor;Lco/fable/network/PageDescriptor;JJ)V
    .locals 1

    const-string v0, "selfDescription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    .line 4
    iput-object p2, p0, Lco/fable/network/DataPage;->items:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    .line 6
    iput-object p4, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    .line 7
    iput-wide p5, p0, Lco/fable/network/DataPage;->updatedAt:J

    .line 8
    iput-wide p7, p0, Lco/fable/network/DataPage;->staleAfter:J

    return-void
.end method

.method public static final synthetic D(Lco/fable/network/DataPage;Lk00/b;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/KSerializer;)V
    .locals 4

    sget-object v0, Lco/fable/network/DataPage;->a:[Lcw/i;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    iget-object v3, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    invoke-interface {p1, p2, v1, v2, v3}, Lk00/b;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    new-instance v1, Ll00/d;

    const/4 v2, 0x0

    invoke-direct {v1, p3, v2}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    iget-object p3, p0, Lco/fable/network/DataPage;->items:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1, p3}, Lk00/b;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lk00/b;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    if-eqz p3, :cond_1

    :goto_0
    const/4 p3, 0x2

    aget-object v1, v0, p3

    invoke-interface {v1}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    iget-object v2, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    invoke-interface {p1, p2, p3, v1, v2}, Lk00/b;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lk00/b;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    if-eqz p3, :cond_3

    :goto_1
    const/4 p3, 0x3

    aget-object v0, v0, p3

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    invoke-interface {p1, p2, p3, v0, v1}, Lk00/b;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lk00/b;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v0, p0, Lco/fable/network/DataPage;->updatedAt:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_5

    :goto_2
    iget-wide v0, p0, Lco/fable/network/DataPage;->updatedAt:J

    const/4 p3, 0x4

    invoke-interface {p1, p2, p3, v0, v1}, Lk00/b;->Z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    invoke-interface {p1, p2}, Lk00/b;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v0, p0, Lco/fable/network/DataPage;->staleAfter:J

    const-wide v2, 0x757b12c00L

    cmp-long p3, v0, v2

    if-eqz p3, :cond_7

    :goto_3
    iget-wide v0, p0, Lco/fable/network/DataPage;->staleAfter:J

    const/4 p0, 0x5

    invoke-interface {p1, p2, p0, v0, v1}, Lk00/b;->Z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    return-void
.end method

.method public static p(Lco/fable/network/DataPage;Ljava/util/List;I)Lco/fable/network/DataPage;
    .locals 9

    iget-object v1, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/fable/network/DataPage;->items:Ljava/util/List;

    :cond_0
    move-object v2, p1

    iget-object v3, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    iget-object v4, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    iget-wide v5, p0, Lco/fable/network/DataPage;->updatedAt:J

    iget-wide v7, p0, Lco/fable/network/DataPage;->staleAfter:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "selfDescription"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "items"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/network/DataPage;

    invoke-direct/range {v0 .. v8}, Lco/fable/network/DataPage;-><init>(Lco/fable/network/PageDescriptor;Ljava/util/List;Lco/fable/network/PageDescriptor;Lco/fable/network/PageDescriptor;JJ)V

    return-object v0
.end method


# virtual methods
.method public final A()Lco/fable/network/PageDescriptor;
    .locals 1

    iget-object v0, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    return-object v0
.end method

.method public final C()Z
    .locals 4

    iget-wide v0, p0, Lco/fable/network/DataPage;->updatedAt:J

    iget-wide v2, p0, Lco/fable/network/DataPage;->staleAfter:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/network/DataPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/network/DataPage;

    iget-object v1, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    iget-object v3, p1, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/network/DataPage;->items:Ljava/util/List;

    iget-object v3, p1, Lco/fable/network/DataPage;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    iget-object v3, p1, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    iget-object v3, p1, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/fable/network/DataPage;->updatedAt:J

    iget-wide v5, p1, Lco/fable/network/DataPage;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/fable/network/DataPage;->staleAfter:J

    iget-wide v5, p1, Lco/fable/network/DataPage;->staleAfter:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    invoke-virtual {v0}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/network/DataPage;->items:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/fable/network/DataPage;->updatedAt:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v1, p0, Lco/fable/network/DataPage;->staleAfter:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lco/fable/network/DataPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final t()Lco/fable/network/PageDescriptor;
    .locals 1

    iget-object v0, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lco/fable/network/DataPage;->selfDescription:Lco/fable/network/PageDescriptor;

    iget-object v1, p0, Lco/fable/network/DataPage;->items:Ljava/util/List;

    iget-object v2, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    iget-object v3, p0, Lco/fable/network/DataPage;->nextPage:Lco/fable/network/PageDescriptor;

    iget-wide v4, p0, Lco/fable/network/DataPage;->updatedAt:J

    iget-wide v6, p0, Lco/fable/network/DataPage;->staleAfter:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "DataPage(selfDescription="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prevPage="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextPage="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", staleAfter="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lco/fable/network/PageDescriptor;
    .locals 1

    iget-object v0, p0, Lco/fable/network/DataPage;->prevPage:Lco/fable/network/PageDescriptor;

    return-object v0
.end method
