.class public final synthetic Lco/fable/ui/views/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/ui/views/p0;

.field public final synthetic b:Z

.field public final synthetic c:Ld2/t;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lqw/l;

.field public final synthetic r:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/ui/views/p0;ZLd2/t;FZILqw/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/l1;->a:Lco/fable/ui/views/p0;

    iput-boolean p2, p0, Lco/fable/ui/views/l1;->b:Z

    iput-object p3, p0, Lco/fable/ui/views/l1;->c:Ld2/t;

    iput p4, p0, Lco/fable/ui/views/l1;->d:F

    iput-boolean p5, p0, Lco/fable/ui/views/l1;->e:Z

    iput p6, p0, Lco/fable/ui/views/l1;->f:I

    iput-object p7, p0, Lco/fable/ui/views/l1;->g:Lqw/l;

    iput p8, p0, Lco/fable/ui/views/l1;->r:I

    iput p9, p0, Lco/fable/ui/views/l1;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/l1;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-object v0, p0, Lco/fable/ui/views/l1;->a:Lco/fable/ui/views/p0;

    iget-boolean v1, p0, Lco/fable/ui/views/l1;->b:Z

    iget-object v2, p0, Lco/fable/ui/views/l1;->c:Ld2/t;

    iget v3, p0, Lco/fable/ui/views/l1;->d:F

    iget-boolean v4, p0, Lco/fable/ui/views/l1;->e:Z

    iget v5, p0, Lco/fable/ui/views/l1;->f:I

    iget-object v6, p0, Lco/fable/ui/views/l1;->g:Lqw/l;

    iget v9, p0, Lco/fable/ui/views/l1;->v:I

    invoke-static/range {v0 .. v9}, Lco/fable/ui/views/m1;->TabItemView-VmeA-k4(Lco/fable/ui/views/p0;ZLd2/t;FZILqw/l;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
