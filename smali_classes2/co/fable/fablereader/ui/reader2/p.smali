.class public final synthetic Lco/fable/fablereader/ui/reader2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lwz/m1;

.field public final synthetic b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lwz/m1;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/p;->a:Lwz/m1;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/p;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/p;->c:Ljava/util/List;

    iput p4, p0, Lco/fable/fablereader/ui/reader2/p;->d:F

    iput p5, p0, Lco/fable/fablereader/ui/reader2/p;->e:F

    iput p6, p0, Lco/fable/fablereader/ui/reader2/p;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/p;->a:Lwz/m1;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/p;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/p;->c:Ljava/util/List;

    iget v3, p0, Lco/fable/fablereader/ui/reader2/p;->d:F

    iget v4, p0, Lco/fable/fablereader/ui/reader2/p;->e:F

    iget v5, p0, Lco/fable/fablereader/ui/reader2/p;->f:F

    invoke-static/range {v0 .. v7}, Lco/fable/fablereader/ui/reader2/r;->G(Lwz/m1;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;FFFLn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
