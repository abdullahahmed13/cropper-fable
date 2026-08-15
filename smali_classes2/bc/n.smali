.class public final synthetic Lbc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ld2/t;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lqw/a;

.field public final synthetic r:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IILd2/t;ZZLqw/a;III)V
    .locals 0

    iput p9, p0, Lbc/n;->a:I

    iput p1, p0, Lbc/n;->b:I

    iput p2, p0, Lbc/n;->c:I

    iput-object p3, p0, Lbc/n;->d:Ld2/t;

    iput-boolean p4, p0, Lbc/n;->e:Z

    iput-boolean p5, p0, Lbc/n;->f:Z

    iput-object p6, p0, Lbc/n;->g:Lqw/a;

    iput p7, p0, Lbc/n;->r:I

    iput p8, p0, Lbc/n;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbc/n;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/n;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget v1, p0, Lbc/n;->b:I

    iget v2, p0, Lbc/n;->c:I

    iget-object v3, p0, Lbc/n;->d:Ld2/t;

    iget-boolean v4, p0, Lbc/n;->e:Z

    iget-boolean v5, p0, Lbc/n;->f:Z

    iget-object v6, p0, Lbc/n;->g:Lqw/a;

    iget v9, p0, Lbc/n;->v:I

    invoke-static/range {v1 .. v9}, Lbc/r;->MediaTypeRow(IILd2/t;ZZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/n;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget v0, p0, Lbc/n;->b:I

    iget v1, p0, Lbc/n;->c:I

    iget-object v2, p0, Lbc/n;->d:Ld2/t;

    iget-boolean v3, p0, Lbc/n;->e:Z

    iget-boolean v4, p0, Lbc/n;->f:Z

    iget-object v5, p0, Lbc/n;->g:Lqw/a;

    iget v8, p0, Lbc/n;->v:I

    invoke-static/range {v0 .. v8}, Lbc/o;->MediaOverflowTypeRow(IILd2/t;ZZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
