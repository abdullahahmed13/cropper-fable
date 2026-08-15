.class public final synthetic Lco/fable/fablereader/ui/reader2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lca/e0;

.field public final synthetic c:Z

.field public final synthetic d:Lqw/a;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lca/e0;ZLqw/a;III)V
    .locals 0

    iput p6, p0, Lco/fable/fablereader/ui/reader2/k0;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/k0;->b:Lca/e0;

    iput-boolean p2, p0, Lco/fable/fablereader/ui/reader2/k0;->c:Z

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/k0;->d:Lqw/a;

    iput p4, p0, Lco/fable/fablereader/ui/reader2/k0;->e:I

    iput p5, p0, Lco/fable/fablereader/ui/reader2/k0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco/fable/fablereader/ui/reader2/k0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/fablereader/ui/reader2/k0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v5

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/k0;->b:Lca/e0;

    iget-boolean v2, p0, Lco/fable/fablereader/ui/reader2/k0;->c:Z

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/k0;->d:Lqw/a;

    iget v6, p0, Lco/fable/fablereader/ui/reader2/k0;->f:I

    invoke-static/range {v1 .. v6}, Lco/fable/fablereader/ui/reader2/u0;->ContentsContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/fablereader/ui/reader2/k0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v4

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/k0;->b:Lca/e0;

    iget-boolean v1, p0, Lco/fable/fablereader/ui/reader2/k0;->c:Z

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/k0;->d:Lqw/a;

    iget v5, p0, Lco/fable/fablereader/ui/reader2/k0;->f:I

    invoke-static/range {v0 .. v5}, Lco/fable/fablereader/ui/reader2/u0;->HighlightsContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/fablereader/ui/reader2/k0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v4

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/k0;->b:Lca/e0;

    iget-boolean v1, p0, Lco/fable/fablereader/ui/reader2/k0;->c:Z

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/k0;->d:Lqw/a;

    iget v5, p0, Lco/fable/fablereader/ui/reader2/k0;->f:I

    invoke-static/range {v0 .. v5}, Lco/fable/fablereader/ui/reader2/u0;->NotesContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
