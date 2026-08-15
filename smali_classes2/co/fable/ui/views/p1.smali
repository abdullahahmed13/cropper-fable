.class public final synthetic Lco/fable/ui/views/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ld2/t;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ld2/e;

.field public final synthetic g:Lqw/q;

.field public final synthetic r:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IILd2/t;FFLd2/e;Lqw/q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/ui/views/p1;->a:I

    iput p2, p0, Lco/fable/ui/views/p1;->b:I

    iput-object p3, p0, Lco/fable/ui/views/p1;->c:Ld2/t;

    iput p4, p0, Lco/fable/ui/views/p1;->d:F

    iput p5, p0, Lco/fable/ui/views/p1;->e:F

    iput-object p6, p0, Lco/fable/ui/views/p1;->f:Ld2/e;

    iput-object p7, p0, Lco/fable/ui/views/p1;->g:Lqw/q;

    iput p8, p0, Lco/fable/ui/views/p1;->r:I

    iput p9, p0, Lco/fable/ui/views/p1;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/p1;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget v0, p0, Lco/fable/ui/views/p1;->a:I

    iget v1, p0, Lco/fable/ui/views/p1;->b:I

    iget-object v2, p0, Lco/fable/ui/views/p1;->c:Ld2/t;

    iget v3, p0, Lco/fable/ui/views/p1;->d:F

    iget v4, p0, Lco/fable/ui/views/p1;->e:F

    iget-object v5, p0, Lco/fable/ui/views/p1;->f:Ld2/e;

    iget-object v6, p0, Lco/fable/ui/views/p1;->g:Lqw/q;

    iget v9, p0, Lco/fable/ui/views/p1;->v:I

    invoke-static/range {v0 .. v9}, Lco/fable/ui/views/q1;->VerticalGrid-YlGCr2M(IILd2/t;FFLd2/e;Lqw/q;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
