.class public final Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/redux/FableAction$SearchAction$SearchSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/fable/redux/FableAction$SearchAction$SearchSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Standard"
.end annotation

.annotation runtime Lh00/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\n\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;",
        "Lco/fable/redux/FableAction$SearchAction$SearchSet;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "readResolve",
        "()Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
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
.field public static final INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

.field public static final a:Ljava/util/List;

.field public static final synthetic b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    invoke-direct {v0}, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;-><init>()V

    sput-object v0, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    sget-object v0, Lco/fable/redux/FableAction$SearchAction$BookFilter;->OutOfCatalog:Lco/fable/redux/FableAction$SearchAction$BookFilter;

    invoke-static {v0}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->a:Ljava/util/List;

    sget-object v0, Lcw/k;->PUBLICATION:Lcw/k;

    new-instance v1, Lmb/j;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmb/j;-><init>(I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    sput-object v0, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x38aed81

    return v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object v0, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Standard"

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    sget-object v0, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->a:Ljava/util/List;

    return-object v0
.end method
