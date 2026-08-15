.class public final synthetic Lco/fable/ui/views/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld2/t;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ld2/t;JJIII)V
    .locals 0

    iput p8, p0, Lco/fable/ui/views/n1;->a:I

    iput-object p1, p0, Lco/fable/ui/views/n1;->b:Ld2/t;

    iput-wide p2, p0, Lco/fable/ui/views/n1;->c:J

    iput-wide p4, p0, Lco/fable/ui/views/n1;->d:J

    iput p6, p0, Lco/fable/ui/views/n1;->e:I

    iput p7, p0, Lco/fable/ui/views/n1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/ui/views/n1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/n1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-object v1, p0, Lco/fable/ui/views/n1;->b:Ld2/t;

    iget-wide v2, p0, Lco/fable/ui/views/n1;->c:J

    iget-wide v4, p0, Lco/fable/ui/views/n1;->d:J

    iget v8, p0, Lco/fable/ui/views/n1;->f:I

    invoke-static/range {v1 .. v8}, Lx9/h;->HighlightAttachmentIcon-RIQooxk(Ld2/t;JJLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/n1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    iget-object v0, p0, Lco/fable/ui/views/n1;->b:Ld2/t;

    iget-wide v1, p0, Lco/fable/ui/views/n1;->c:J

    iget-wide v3, p0, Lco/fable/ui/views/n1;->d:J

    iget v7, p0, Lco/fable/ui/views/n1;->f:I

    invoke-static/range {v0 .. v7}, Lco/fable/ui/views/o1;->VerticalGradient-RIQooxk(Ld2/t;JJLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
