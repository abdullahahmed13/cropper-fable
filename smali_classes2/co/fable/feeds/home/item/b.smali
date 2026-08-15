.class public final synthetic Lco/fable/feeds/home/item/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;Lca/u;Lqw/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lco/fable/feeds/home/item/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/fable/feeds/home/item/b;->b:J

    iput-object p3, p0, Lco/fable/feeds/home/item/b;->f:Ljava/lang/Object;

    iput p4, p0, Lco/fable/feeds/home/item/b;->d:I

    iput-object p5, p0, Lco/fable/feeds/home/item/b;->g:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/feeds/home/item/b;->r:Ljava/lang/Object;

    iput-object p7, p0, Lco/fable/feeds/home/item/b;->c:Ljava/lang/Object;

    iput p8, p0, Lco/fable/feeds/home/item/b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(JLqw/p;Lqw/p;Ld2/t;Lqw/a;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/feeds/home/item/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/fable/feeds/home/item/b;->b:J

    iput-object p3, p0, Lco/fable/feeds/home/item/b;->f:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/feeds/home/item/b;->g:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/feeds/home/item/b;->c:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/feeds/home/item/b;->r:Ljava/lang/Object;

    iput p7, p0, Lco/fable/feeds/home/item/b;->d:I

    iput p8, p0, Lco/fable/feeds/home/item/b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Lcw/e;Ld2/t;JLcw/e;III)V
    .locals 0

    .line 3
    iput p9, p0, Lco/fable/feeds/home/item/b;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/feeds/home/item/b;->g:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/feeds/home/item/b;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lco/fable/feeds/home/item/b;->b:J

    iput-object p6, p0, Lco/fable/feeds/home/item/b;->r:Ljava/lang/Object;

    iput p7, p0, Lco/fable/feeds/home/item/b;->d:I

    iput p8, p0, Lco/fable/feeds/home/item/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lco/fable/feeds/home/item/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lca/u;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lqw/a;

    move-object v8, p1

    check-cast v8, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/item/b;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v9

    iget-wide v1, p0, Lco/fable/feeds/home/item/b;->b:J

    iget v4, p0, Lco/fable/feeds/home/item/b;->d:I

    invoke-static/range {v1 .. v9}, Ljb/l;->HudButton-yWKOrZg(JLjava/lang/String;ILjava/lang/String;Lca/u;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/item/b;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/a;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld2/t;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqw/p;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/item/b;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-wide v4, p0, Lco/fable/feeds/home/item/b;->b:J

    iget v9, p0, Lco/fable/feeds/home/item/b;->e:I

    invoke-static/range {v1 .. v9}, Lco/fable/ui/views/j1;->SpoilerTextBox-uDo3WH8(Ljava/lang/Boolean;Lqw/a;Ld2/t;JLqw/p;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/feeds/home/item/b;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/p;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/p;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld2/t;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqw/a;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/item/b;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-wide v1, p0, Lco/fable/feeds/home/item/b;->b:J

    iget v9, p0, Lco/fable/feeds/home/item/b;->e:I

    invoke-static/range {v1 .. v9}, Lco/fable/ui/views/y;->DualToneDialogCard-yWKOrZg(JLqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/fable/feeds/home/item/b;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/data/ActivityObject$ActivityBook;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld2/t;

    iget-object v0, p0, Lco/fable/feeds/home/item/b;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqw/l;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/item/b;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-wide v4, p0, Lco/fable/feeds/home/item/b;->b:J

    iget v9, p0, Lco/fable/feeds/home/item/b;->e:I

    invoke-static/range {v1 .. v9}, Lco/fable/feeds/home/item/c;->BookAttachment-uDo3WH8(Lco/fable/data/ActivityObject$ActivityBook;Lqw/l;Ld2/t;JLqw/l;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
