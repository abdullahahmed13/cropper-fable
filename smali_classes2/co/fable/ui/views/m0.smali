.class public final synthetic Lco/fable/ui/views/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ld2/t;

.field public final synthetic d:Lqw/a;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIILd2/t;Lqw/a;Z)V
    .locals 0

    iput p3, p0, Lco/fable/ui/views/m0;->a:I

    iput-boolean p6, p0, Lco/fable/ui/views/m0;->b:Z

    iput-object p4, p0, Lco/fable/ui/views/m0;->c:Ld2/t;

    iput-object p5, p0, Lco/fable/ui/views/m0;->d:Lqw/a;

    iput p1, p0, Lco/fable/ui/views/m0;->e:I

    iput p2, p0, Lco/fable/ui/views/m0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco/fable/ui/views/m0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/m0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v5

    iget-boolean v1, p0, Lco/fable/ui/views/m0;->b:Z

    iget-object v2, p0, Lco/fable/ui/views/m0;->c:Ld2/t;

    iget-object v3, p0, Lco/fable/ui/views/m0;->d:Lqw/a;

    iget v6, p0, Lco/fable/ui/views/m0;->f:I

    invoke-static/range {v1 .. v6}, Lco/fable/ui/views/n0;->MoreOptionsButton(ZLd2/t;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/m0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v4

    iget-boolean v0, p0, Lco/fable/ui/views/m0;->b:Z

    iget-object v1, p0, Lco/fable/ui/views/m0;->c:Ld2/t;

    iget-object v2, p0, Lco/fable/ui/views/m0;->d:Lqw/a;

    iget v5, p0, Lco/fable/ui/views/m0;->f:I

    invoke-static/range {v0 .. v5}, Lco/fable/ui/views/n0;->CloseButton(ZLd2/t;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
