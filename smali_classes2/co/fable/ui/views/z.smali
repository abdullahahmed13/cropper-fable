.class public final synthetic Lco/fable/ui/views/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ld2/t;

.field public final synthetic d:I

.field public final synthetic e:Lo3/a1;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic r:Lqw/a;

.field public final synthetic v:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;ILd2/t;ILo3/a1;JZLqw/a;III)V
    .locals 0

    iput p12, p0, Lco/fable/ui/views/z;->a:I

    iput-object p1, p0, Lco/fable/ui/views/z;->y:Ljava/lang/CharSequence;

    iput p2, p0, Lco/fable/ui/views/z;->b:I

    iput-object p3, p0, Lco/fable/ui/views/z;->c:Ld2/t;

    iput p4, p0, Lco/fable/ui/views/z;->d:I

    iput-object p5, p0, Lco/fable/ui/views/z;->e:Lo3/a1;

    iput-wide p6, p0, Lco/fable/ui/views/z;->f:J

    iput-boolean p8, p0, Lco/fable/ui/views/z;->g:Z

    iput-object p9, p0, Lco/fable/ui/views/z;->r:Lqw/a;

    iput p10, p0, Lco/fable/ui/views/z;->v:I

    iput p11, p0, Lco/fable/ui/views/z;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lco/fable/ui/views/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/ui/views/z;->y:Ljava/lang/CharSequence;

    move-object v1, v0

    check-cast v1, Lo3/g;

    move-object v10, p1

    check-cast v10, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/z;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v11

    iget v2, p0, Lco/fable/ui/views/z;->b:I

    iget-object v3, p0, Lco/fable/ui/views/z;->c:Ld2/t;

    iget v4, p0, Lco/fable/ui/views/z;->d:I

    iget-object v5, p0, Lco/fable/ui/views/z;->e:Lo3/a1;

    iget-wide v6, p0, Lco/fable/ui/views/z;->f:J

    iget-boolean v8, p0, Lco/fable/ui/views/z;->g:Z

    iget-object v9, p0, Lco/fable/ui/views/z;->r:Lqw/a;

    iget v12, p0, Lco/fable/ui/views/z;->x:I

    invoke-static/range {v1 .. v12}, Lco/fable/ui/views/ExpandableTextKt;->ExpandableText-g08Bmc0(Lo3/g;ILd2/t;ILo3/a1;JZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/ui/views/z;->y:Ljava/lang/CharSequence;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/z;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v11

    iget v2, p0, Lco/fable/ui/views/z;->b:I

    iget-object v3, p0, Lco/fable/ui/views/z;->c:Ld2/t;

    iget v4, p0, Lco/fable/ui/views/z;->d:I

    iget-object v5, p0, Lco/fable/ui/views/z;->e:Lo3/a1;

    iget-wide v6, p0, Lco/fable/ui/views/z;->f:J

    iget-boolean v8, p0, Lco/fable/ui/views/z;->g:Z

    iget-object v9, p0, Lco/fable/ui/views/z;->r:Lqw/a;

    iget v12, p0, Lco/fable/ui/views/z;->x:I

    invoke-static/range {v1 .. v12}, Lco/fable/ui/views/ExpandableTextKt;->ExpandableText-g08Bmc0(Ljava/lang/String;ILd2/t;ILo3/a1;JZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
