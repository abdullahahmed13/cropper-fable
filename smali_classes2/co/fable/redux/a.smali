.class public final Lco/fable/redux/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lco/fable/redux/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/redux/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/redux/a;->a:Lco/fable/redux/a;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lh00/g;

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v2, Lco/fable/redux/FableAction$SearchAction$SearchSet;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    const-class v3, Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    const-class v4, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v4

    const-class v5, Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    const/4 v5, 0x3

    move-object v6, v3

    new-array v3, v5, [Lxw/d;

    const/4 v7, 0x0

    aput-object v6, v3, v7

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x2

    aput-object v1, v3, v4

    new-instance v1, Lh00/a;

    sget-object v8, Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    const-string v10, "only-free"

    invoke-direct {v1, v10, v8, v9}, Lh00/a;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v8, Lh00/a;

    sget-object v9, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    new-array v10, v7, [Ljava/lang/annotation/Annotation;

    const-string v11, "standard"

    invoke-direct {v8, v11, v9, v10}, Lh00/a;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v9, Lh00/a;

    sget-object v10, Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;

    new-array v11, v7, [Ljava/lang/annotation/Annotation;

    const-string v12, "tv-series"

    invoke-direct {v9, v12, v10, v11}, Lh00/a;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v5, v7

    aput-object v8, v5, v6

    aput-object v9, v5, v4

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    move-object v4, v5

    move-object v5, v1

    const-string v1, "co.fable.redux.FableAction.SearchAction.SearchSet"

    invoke-direct/range {v0 .. v5}, Lh00/g;-><init>(Ljava/lang/String;Lxw/d;[Lxw/d;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
