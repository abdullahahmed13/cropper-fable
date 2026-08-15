.class public final synthetic Lco/fable/fablereader/ui/reader2/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/z0;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/z0;->b:Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lco/fable/fablereader/ui/reader2/z0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p1, "id"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/z0;->b:Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;

    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;->D0:La20/b;

    invoke-virtual {p1}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/b;

    iget-object p1, p1, Lco/fable/fablereader/b;->a:Lqw/l;

    new-instance v0, Lsb/k0;

    new-instance v10, Lco/fable/data/xt;

    sget-object v1, Lga/e;->Companion:Lga/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/fable/data/annotations/AnnotationCommonKey;->REACTION_TYPE:Lco/fable/data/annotations/AnnotationCommonKey;

    invoke-virtual {v1}, Lco/fable/data/annotations/AnnotationCommonKey;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lga/f0;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lga/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/annotations/ReactionKey;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/fable/data/annotations/AnnotationCommonKey;->HIGHLIGHT_TYPE:Lco/fable/data/annotations/AnnotationCommonKey;

    invoke-virtual {v1}, Lco/fable/data/annotations/AnnotationCommonKey;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v1, Lga/p;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lga/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/annotations/ReactionKey;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p2, Lco/fable/core/SyncType;->Delete:Lco/fable/core/SyncType;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v1, p2, v9, v2}, Lco/fable/data/xt;-><init>(Lga/e;Lco/fable/core/SyncType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v10}, Lsb/k0;-><init>(Lco/fable/data/xt;)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported annotation common key"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/z0;->b:Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;

    invoke-static {v0, p1, p2}, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;->k4(Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
