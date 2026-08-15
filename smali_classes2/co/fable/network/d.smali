.class public final synthetic Lco/fable/network/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll00/c0;


# instance fields
.field public final synthetic a:Lkotlinx/serialization/KSerializer;

.field private final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/KSerializer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "co.fable.network.DataPage"

    const/4 v2, 0x6

    invoke-direct {v0, v1, p0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Ll00/c0;I)V

    const-string v1, "selfDescription"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v1, "items"

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v1, "prevPage"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v1, "nextPage"

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v1, "updatedAt"

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    const-string v1, "staleAfter"

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    iput-object v0, p0, Lco/fable/network/d;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p1, p0, Lco/fable/network/d;->a:Lkotlinx/serialization/KSerializer;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    sget-object v0, Lco/fable/network/DataPage;->a:[Lcw/i;

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-interface {v3}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    new-instance v2, Ll00/d;

    iget-object v3, p0, Lco/fable/network/d;->a:Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-interface {v3}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-static {v3}, Lx8/l0;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, Lx8/l0;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v2

    sget-object v0, Ll00/p0;->a:Ll00/p0;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/fable/network/d;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lk00/a;

    move-result-object v2

    sget-object v3, Lco/fable/network/DataPage;->a:[Lcw/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v10, v5

    move-object v11, v6

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-wide v15, v7

    move-wide/from16 v17, v15

    move v6, v4

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v2, v1}, Lk00/a;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v1, Lh00/l;

    invoke-direct {v1, v7}, Lh00/l;-><init>(I)V

    throw v1

    :pswitch_0
    const/4 v7, 0x5

    invoke-interface {v2, v1, v7}, Lk00/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x4

    invoke-interface {v2, v1, v7}, Lk00/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v15

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x3

    aget-object v8, v3, v7

    invoke-interface {v8}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh00/b;

    invoke-interface {v2, v1, v7, v8, v14}, Lk00/a;->P(Lkotlinx/serialization/descriptors/SerialDescriptor;ILh00/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lco/fable/network/PageDescriptor;

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v7, 0x2

    aget-object v8, v3, v7

    invoke-interface {v8}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh00/b;

    invoke-interface {v2, v1, v7, v8, v13}, Lk00/a;->P(Lkotlinx/serialization/descriptors/SerialDescriptor;ILh00/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lco/fable/network/PageDescriptor;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_4
    new-instance v7, Ll00/d;

    const/4 v8, 0x0

    iget-object v9, v0, Lco/fable/network/d;->a:Lkotlinx/serialization/KSerializer;

    invoke-direct {v7, v9, v8}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-interface {v2, v1, v4, v7, v12}, Lk00/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILh00/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_5
    aget-object v7, v3, v5

    invoke-interface {v7}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh00/b;

    invoke-interface {v2, v1, v5, v7, v11}, Lk00/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILh00/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lco/fable/network/PageDescriptor;

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_6
    move v6, v5

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, Lk00/a;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, Lco/fable/network/DataPage;

    invoke-direct/range {v9 .. v18}, Lco/fable/network/DataPage;-><init>(ILco/fable/network/PageDescriptor;Ljava/util/List;Lco/fable/network/PageDescriptor;Lco/fable/network/PageDescriptor;JJ)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, Lco/fable/network/d;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lco/fable/network/DataPage;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/network/d;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lk00/b;

    move-result-object p1

    iget-object v1, p0, Lco/fable/network/d;->a:Lkotlinx/serialization/KSerializer;

    invoke-static {p2, p1, v0, v1}, Lco/fable/network/DataPage;->D(Lco/fable/network/DataPage;Lk00/b;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {p1, v0}, Lk00/b;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    iget-object v2, p0, Lco/fable/network/d;->a:Lkotlinx/serialization/KSerializer;

    aput-object v2, v0, v1

    return-object v0
.end method
