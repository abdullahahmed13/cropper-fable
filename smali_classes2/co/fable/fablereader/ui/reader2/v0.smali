.class public final Lco/fable/fablereader/ui/reader2/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/ActionMode;

.field public b:Lco/fable/core/reader/data/ReaderMessage$p;

.field public c:Lco/fable/core/y4;

.field public d:Landroid/view/ActionMode$Callback;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->d:Landroid/view/ActionMode$Callback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    invoke-interface {v0, v1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->d:Landroid/view/ActionMode$Callback;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_1
    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    iput-object v0, v1, Lco/fable/core/y4;->b:Ljava/lang/Object;

    iput-object v0, v1, Lco/fable/core/y4;->a:Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/fable/fablereader/ui/reader2/v0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/fable/fablereader/ui/reader2/v0;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    iget-object v1, p1, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    iget-object v1, p1, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    iget-object v1, p1, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    invoke-virtual {v0, v1}, Lco/fable/core/y4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->d:Landroid/view/ActionMode$Callback;

    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/v0;->d:Landroid/view/ActionMode$Callback;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/fable/core/reader/data/ReaderMessage$p;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    invoke-virtual {v2}, Lco/fable/core/y4;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->d:Landroid/view/ActionMode$Callback;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/v0;->d:Landroid/view/ActionMode$Callback;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PopupWindowState(actionMode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSelection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", touchX=null, uiState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalCallback="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
