.class public final synthetic Lco/fable/fablereader/ui/reader2/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll00/c0;


# static fields
.field public static final a:Lco/fable/fablereader/ui/reader2/m1;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/fablereader/ui/reader2/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/fablereader/ui/reader2/m1;->a:Lco/fable/fablereader/ui/reader2/m1;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.fable.fablereader.ui.reader2.SelectionRect"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Ll00/c0;I)V

    const-string v0, "left"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v0, "top"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v0, "right"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v0, "bottom"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    sput-object v1, Lco/fable/fablereader/ui/reader2/m1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Ll00/b0;->a:Ll00/b0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lco/fable/fablereader/ui/reader2/m1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lk00/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v9, v2

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, v0}, Lk00/a;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v8, 0x3

    if-ne v4, v8, :cond_0

    invoke-interface {p1, v0, v8}, Lk00/a;->f0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v8

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, Lh00/l;

    invoke-direct {p1, v4}, Lh00/l;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v10}, Lk00/a;->f0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v7

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v1}, Lk00/a;->f0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v6

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v2}, Lk00/a;->f0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v5

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, v0}, Lk00/a;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lco/fable/fablereader/ui/reader2/o1;

    invoke-direct/range {v4 .. v9}, Lco/fable/fablereader/ui/reader2/o1;-><init>(FFFFI)V

    return-object v4
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lco/fable/fablereader/ui/reader2/m1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lco/fable/fablereader/ui/reader2/o1;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/fablereader/ui/reader2/m1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lk00/b;

    move-result-object p1

    const/4 v1, 0x0

    iget v2, p2, Lco/fable/fablereader/ui/reader2/o1;->a:F

    invoke-interface {p1, v0, v1, v2}, Lk00/b;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/4 v1, 0x1

    iget v2, p2, Lco/fable/fablereader/ui/reader2/o1;->b:F

    invoke-interface {p1, v0, v1, v2}, Lk00/b;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/4 v1, 0x2

    iget v2, p2, Lco/fable/fablereader/ui/reader2/o1;->c:F

    invoke-interface {p1, v0, v1, v2}, Lk00/b;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/4 v1, 0x3

    iget p2, p2, Lco/fable/fablereader/ui/reader2/o1;->d:F

    invoke-interface {p1, v0, v1, p2}, Lk00/b;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    invoke-interface {p1, v0}, Lk00/b;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Ll00/a1;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
