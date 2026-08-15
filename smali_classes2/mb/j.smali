.class public final synthetic Lmb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmb/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/glance/session/SessionWorker;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, Lmb/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmb/j;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ly1/b;->a:Ln1/a3;

    sget-object v0, Ly1/a;->a:Ly1/a;

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lw0/g;->a:Ln1/w;

    return-object v4

    :pswitch_2
    sget-object v0, Lco/fable/common/ui/shared/MultiSelectDialogSpec;->Companion:Lv9/d;

    new-instance v0, Lh00/e;

    const-class v1, Lqw/l;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v2}, Lh00/e;-><init>(Lxw/d;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lco/fable/common/ui/shared/MultiSelectDialogSpec;->Companion:Lv9/d;

    new-instance v0, Ll00/d;

    sget-object v1, Ll00/o1;->a:Ll00/o1;

    invoke-direct {v0, v1, v3}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_4
    sget-object v0, Lco/fable/common/ui/shared/MultiSelectDialogSpec;->Companion:Lv9/d;

    new-instance v0, Ll00/d;

    sget-object v1, Lco/fable/common/ui/shared/b;->a:Lco/fable/common/ui/shared/b;

    invoke-direct {v0, v1, v5}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_5
    sget-object v0, Lco/fable/common/ui/shared/ContextMenuSpec$Item;->Companion:Lco/fable/common/ui/shared/a;

    new-instance v6, Lh00/g;

    const-class v0, Lco/fable/common/ui/shared/ContextMenuSpec$Item;

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    new-array v9, v5, [Lxw/d;

    new-array v10, v5, [Lkotlinx/serialization/KSerializer;

    new-array v11, v5, [Ljava/lang/annotation/Annotation;

    const-string v7, "co.fable.common.ui.shared.ContextMenuSpec.Item"

    invoke-direct/range {v6 .. v11}, Lh00/g;-><init>(Ljava/lang/String;Lxw/d;[Lxw/d;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6

    :pswitch_6
    sget-object v0, Lco/fable/common/ui/shared/ContextMenuSpec;->Companion:Lv9/b;

    new-instance v0, Ll00/d;

    sget-object v1, Lco/fable/common/ui/shared/ContextMenuSpec$Item;->Companion:Lco/fable/common/ui/shared/a;

    invoke-virtual {v1}, Lco/fable/common/ui/shared/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    sget-object v0, Lco/fable/client/FableApi$SurveyAnswer;->Companion:Lco/fable/client/n;

    new-instance v0, Ll00/d;

    sget-object v1, Ll00/o1;->a:Ll00/o1;

    invoke-direct {v0, v1, v5}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_9
    sget-object v0, Lco/fable/client/FableApi$PatchClubInfoRequest;->Companion:Lco/fable/client/j;

    new-instance v0, Ll00/d;

    sget-object v1, Ll00/o1;->a:Ll00/o1;

    invoke-direct {v0, v1, v5}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_a
    sget-object v0, Lco/fable/client/FableApi$PatchClubInfoRequest;->Companion:Lco/fable/client/j;

    new-instance v0, Ll00/d;

    sget-object v1, Ll00/o1;->a:Ll00/o1;

    invoke-direct {v0, v1, v5}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_b
    new-instance v0, Lh00/a;

    sget-object v1, Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;

    new-array v2, v5, [Ljava/lang/annotation/Annotation;

    const-string v3, "tv-series"

    invoke-direct {v0, v3, v1, v2}, Lh00/a;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lh00/a;

    sget-object v1, Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;

    new-array v2, v5, [Ljava/lang/annotation/Annotation;

    const-string v3, "standard"

    invoke-direct {v0, v3, v1, v2}, Lh00/a;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lh00/a;

    sget-object v1, Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;->INSTANCE:Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;

    new-array v2, v5, [Ljava/lang/annotation/Annotation;

    const-string v3, "only-free"

    invoke-direct {v0, v3, v1, v2}, Lh00/a;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_e
    :try_start_0
    const-class v0, Lr8/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lr8/e;

    new-instance v2, Lmp/d;

    invoke-direct {v2, v0}, Lmp/d;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v1, v0, v2}, Lr8/e;-><init>(Ljava/lang/ClassLoader;Lmp/d;)V

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lr8/e;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lmp/d;

    invoke-direct {v2, v0}, Lmp/d;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lp8/f;->a()I

    move-result v0

    const/16 v5, 0x9

    if-lt v0, v5, :cond_1

    new-instance v0, Lt8/g;

    invoke-direct {v0, v1, v2}, Lt8/e;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lmp/d;)V

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_1
    const/4 v5, 0x6

    if-lt v0, v5, :cond_2

    new-instance v0, Lt8/f;

    invoke-direct {v0, v1, v2}, Lt8/e;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lmp/d;)V

    goto :goto_1

    :cond_2
    if-lt v0, v3, :cond_3

    new-instance v0, Lt8/e;

    invoke-direct {v0, v1, v2}, Lt8/e;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lmp/d;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    new-instance v0, Lt8/d;

    invoke-direct {v0, v1, v2}, Lt8/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lmp/d;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lt8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_5
    :goto_2
    return-object v4

    :pswitch_f
    new-instance v0, Lkk/w;

    new-instance v1, Lkk/n;

    sget-object v2, Llk/n0;->j:Ljava/util/HashMap;

    const-string v2, "http://www.w3.org/1999/xhtml"

    sget-object v3, Llk/m0;->d:Llk/m0;

    const-string v5, "html"

    invoke-static {v5, v2, v3}, Lfq/e;->t(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v2, v3, v4}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;Lkk/d;)V

    const-class v2, Lkk/n;

    sget-object v3, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkk/w;-><init>(Lkk/n;Lxw/d;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lmk/c;

    invoke-direct {v0}, Lmk/c;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {}, Ltz/c0;->c()Ltz/h1;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Ltz/c0;->c()Ltz/h1;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Ld4/j;

    invoke-direct {v0, v1, v2}, Ld4/j;-><init>(J)V

    return-object v0

    :pswitch_17
    new-instance v0, Ld4/j;

    invoke-direct {v0, v1, v2}, Ld4/j;-><init>(J)V

    return-object v0

    :pswitch_18
    sget-object v0, Lp0/p;->a:Ln1/a3;

    return-object v4

    :pswitch_19
    new-instance v0, Lk2/c1;

    const v1, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v1}, Lk2/h0;->c(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lk2/c1;-><init>(J)V

    return-object v0

    :pswitch_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, Ln1/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0, v3, v5}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw v0

    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
