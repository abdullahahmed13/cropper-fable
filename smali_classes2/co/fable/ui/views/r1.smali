.class public final synthetic Lco/fable/ui/views/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ld2/t;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ld2/e;

.field public final synthetic r:Lqw/q;

.field public final synthetic v:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(IIILd2/t;FFLd2/e;Lqw/q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/ui/views/r1;->a:I

    iput p2, p0, Lco/fable/ui/views/r1;->b:I

    iput p3, p0, Lco/fable/ui/views/r1;->c:I

    iput-object p4, p0, Lco/fable/ui/views/r1;->d:Ld2/t;

    iput p5, p0, Lco/fable/ui/views/r1;->e:F

    iput p6, p0, Lco/fable/ui/views/r1;->f:F

    iput-object p7, p0, Lco/fable/ui/views/r1;->g:Ld2/e;

    iput-object p8, p0, Lco/fable/ui/views/r1;->r:Lqw/q;

    iput p9, p0, Lco/fable/ui/views/r1;->v:I

    iput p10, p0, Lco/fable/ui/views/r1;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/r1;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v9

    iget v0, p0, Lco/fable/ui/views/r1;->a:I

    iget v1, p0, Lco/fable/ui/views/r1;->b:I

    iget v2, p0, Lco/fable/ui/views/r1;->c:I

    iget-object v3, p0, Lco/fable/ui/views/r1;->d:Ld2/t;

    iget v4, p0, Lco/fable/ui/views/r1;->e:F

    iget v5, p0, Lco/fable/ui/views/r1;->f:F

    iget-object v6, p0, Lco/fable/ui/views/r1;->g:Ld2/e;

    iget-object v7, p0, Lco/fable/ui/views/r1;->r:Lqw/q;

    iget v10, p0, Lco/fable/ui/views/r1;->x:I

    invoke-static/range {v0 .. v10}, Lco/fable/ui/views/s1;->VerticalGridOverflow-tOXsyB8(IIILd2/t;FFLd2/e;Lqw/q;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
