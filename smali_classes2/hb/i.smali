.class public final synthetic Lhb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ld2/t;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IZLd2/t;III)V
    .locals 0

    iput p6, p0, Lhb/i;->a:I

    iput p1, p0, Lhb/i;->b:I

    iput-boolean p2, p0, Lhb/i;->c:Z

    iput-object p3, p0, Lhb/i;->d:Ld2/t;

    iput p4, p0, Lhb/i;->e:I

    iput p5, p0, Lhb/i;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhb/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhb/i;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v5

    iget v1, p0, Lhb/i;->b:I

    iget-boolean v2, p0, Lhb/i;->c:Z

    iget-object v3, p0, Lhb/i;->d:Ld2/t;

    iget v6, p0, Lhb/i;->f:I

    invoke-static/range {v1 .. v6}, Lya/v;->EmptyMilestoneSection(IZLd2/t;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhb/i;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v4

    iget v0, p0, Lhb/i;->b:I

    iget-boolean v1, p0, Lhb/i;->c:Z

    iget-object v2, p0, Lhb/i;->d:Ld2/t;

    iget v5, p0, Lhb/i;->f:I

    invoke-static/range {v0 .. v5}, Lwa/b;->DiscussionEmptyState(IZLd2/t;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhb/i;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v4

    iget v0, p0, Lhb/i;->b:I

    iget-boolean v1, p0, Lhb/i;->c:Z

    iget-object v2, p0, Lhb/i;->d:Ld2/t;

    iget v5, p0, Lhb/i;->f:I

    invoke-static/range {v0 .. v5}, Lhb/j;->FontSlider(IZLd2/t;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
