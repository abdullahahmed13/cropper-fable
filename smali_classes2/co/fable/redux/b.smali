.class public abstract Lco/fable/redux/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo00/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc2/n;

    invoke-direct {v0}, Lc2/n;-><init>()V

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v2, Lco/fable/redux/FableAction$SearchAction$SearchSet;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    new-instance v3, Lk4/c;

    invoke-direct {v3, v2}, Lk4/c;-><init>(Lxw/d;)V

    const-class v2, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    sget-object v4, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    invoke-virtual {v4}, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lk4/c;->h0(Lxw/d;Lkotlinx/serialization/KSerializer;)V

    const-class v2, Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    sget-object v4, Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;

    invoke-virtual {v4}, Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lk4/c;->h0(Lxw/d;Lkotlinx/serialization/KSerializer;)V

    const-class v2, Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    sget-object v2, Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;

    invoke-virtual {v2}, Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lk4/c;->h0(Lxw/d;Lkotlinx/serialization/KSerializer;)V

    new-instance v1, Lrk/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lrk/a;-><init>(I)V

    invoke-virtual {v3, v1}, Lk4/c;->B(Lqw/l;)V

    invoke-virtual {v3, v0}, Lk4/c;->z(Lc2/n;)V

    invoke-virtual {v0}, Lc2/n;->e()Lo00/d;

    move-result-object v0

    sput-object v0, Lco/fable/redux/b;->a:Lo00/d;

    return-void
.end method
