.class public final synthetic Lco/fable/fablereader/ui/reader2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/l;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/l;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {p1}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object p1

    iget-object v0, p1, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    iget-object v1, p1, Lco/fable/fablereader/ui/reader2/b0;->D:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/core/reader/data/i;->b()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/d1;

    iget-object v4, v4, Lca/d1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lsb/l7;

    invoke-direct {p1, v1, v2, v3}, Lsb/l7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {p1}, Lco/fable/redux/c;->m()V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Prompt clicked but club info not available: clubId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " clubBookId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableReaderException;

    const-string v1, "Prompt clicked but club info not available"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance p1, Lsb/k8;

    sget v1, Lco/fable/fablereader/R$string;->club_info_not_available:I

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1, v2, v3}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
