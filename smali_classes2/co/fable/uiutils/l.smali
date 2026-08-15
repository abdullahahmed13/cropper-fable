.class public final synthetic Lco/fable/uiutils/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/uiutils/g0;

.field public final synthetic c:Ld2/t;

.field public final synthetic d:Ld2/e;

.field public final synthetic e:Lg0/g2;

.field public final synthetic f:Lqw/a;

.field public final synthetic g:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/uiutils/g0;Ld2/t;Ld2/e;Lg0/g2;Lqw/a;III)V
    .locals 0

    iput p8, p0, Lco/fable/uiutils/l;->a:I

    iput-object p1, p0, Lco/fable/uiutils/l;->b:Lco/fable/uiutils/g0;

    iput-object p2, p0, Lco/fable/uiutils/l;->c:Ld2/t;

    iput-object p3, p0, Lco/fable/uiutils/l;->d:Ld2/e;

    iput-object p4, p0, Lco/fable/uiutils/l;->e:Lg0/g2;

    iput-object p5, p0, Lco/fable/uiutils/l;->f:Lqw/a;

    iput p6, p0, Lco/fable/uiutils/l;->g:I

    iput p7, p0, Lco/fable/uiutils/l;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/uiutils/l;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/l;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-object v1, p0, Lco/fable/uiutils/l;->b:Lco/fable/uiutils/g0;

    iget-object v2, p0, Lco/fable/uiutils/l;->c:Ld2/t;

    iget-object v3, p0, Lco/fable/uiutils/l;->d:Ld2/e;

    iget-object v4, p0, Lco/fable/uiutils/l;->e:Lg0/g2;

    iget-object v5, p0, Lco/fable/uiutils/l;->f:Lqw/a;

    iget v8, p0, Lco/fable/uiutils/l;->r:I

    invoke-static/range {v1 .. v8}, Lco/fable/uiutils/m;->StarRatingPill(Lco/fable/uiutils/g0;Ld2/t;Ld2/e;Lg0/g2;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/l;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    iget-object v0, p0, Lco/fable/uiutils/l;->b:Lco/fable/uiutils/g0;

    iget-object v1, p0, Lco/fable/uiutils/l;->c:Ld2/t;

    iget-object v2, p0, Lco/fable/uiutils/l;->d:Ld2/e;

    iget-object v3, p0, Lco/fable/uiutils/l;->e:Lg0/g2;

    iget-object v4, p0, Lco/fable/uiutils/l;->f:Lqw/a;

    iget v7, p0, Lco/fable/uiutils/l;->r:I

    invoke-static/range {v0 .. v7}, Lco/fable/uiutils/m;->CompactStarRatingPill(Lco/fable/uiutils/g0;Ld2/t;Ld2/e;Lg0/g2;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
