.class public final synthetic Lco/fable/ui/views/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ld2/t;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILd2/t;JJLqw/p;Lqw/o;Lqw/o;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/ui/views/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/ui/views/i;->b:I

    iput-object p2, p0, Lco/fable/ui/views/i;->c:Ld2/t;

    iput-wide p3, p0, Lco/fable/ui/views/i;->d:J

    iput-wide p5, p0, Lco/fable/ui/views/i;->e:J

    iput-object p7, p0, Lco/fable/ui/views/i;->r:Ljava/lang/Object;

    iput-object p8, p0, Lco/fable/ui/views/i;->v:Ljava/lang/Object;

    iput-object p9, p0, Lco/fable/ui/views/i;->x:Ljava/lang/Object;

    iput p10, p0, Lco/fable/ui/views/i;->f:I

    iput p11, p0, Lco/fable/ui/views/i;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/fable/data/SpiceLevel;Ljava/util/List;JLd2/t;JILk2/y;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lco/fable/ui/views/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/i;->r:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/ui/views/i;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lco/fable/ui/views/i;->d:J

    iput-object p5, p0, Lco/fable/ui/views/i;->c:Ld2/t;

    iput-wide p6, p0, Lco/fable/ui/views/i;->e:J

    iput p8, p0, Lco/fable/ui/views/i;->b:I

    iput-object p9, p0, Lco/fable/ui/views/i;->x:Ljava/lang/Object;

    iput p10, p0, Lco/fable/ui/views/i;->f:I

    iput p11, p0, Lco/fable/ui/views/i;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lco/fable/ui/views/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/ui/views/i;->r:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lqw/p;

    iget-object v0, p0, Lco/fable/ui/views/i;->v:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqw/o;

    iget-object v0, p0, Lco/fable/ui/views/i;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqw/o;

    move-object v10, p1

    check-cast v10, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v11

    iget v1, p0, Lco/fable/ui/views/i;->b:I

    iget-object v2, p0, Lco/fable/ui/views/i;->c:Ld2/t;

    iget-wide v3, p0, Lco/fable/ui/views/i;->d:J

    iget-wide v5, p0, Lco/fable/ui/views/i;->e:J

    iget v12, p0, Lco/fable/ui/views/i;->g:I

    invoke-static/range {v1 .. v12}, Lj1/zc;->SecondaryTabRow-pAZo6Ak(ILd2/t;JJLqw/p;Lqw/o;Lqw/o;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/ui/views/i;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/data/SpiceLevel;

    iget-object v0, p0, Lco/fable/ui/views/i;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lco/fable/ui/views/i;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lk2/y;

    move-object v10, p1

    check-cast v10, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v11

    iget-wide v3, p0, Lco/fable/ui/views/i;->d:J

    iget-object v5, p0, Lco/fable/ui/views/i;->c:Ld2/t;

    iget-wide v6, p0, Lco/fable/ui/views/i;->e:J

    iget v8, p0, Lco/fable/ui/views/i;->b:I

    iget v12, p0, Lco/fable/ui/views/i;->g:I

    invoke-static/range {v1 .. v12}, Lco/fable/ui/views/l;->ColorableTagRow-v2t_wVQ(Lco/fable/data/SpiceLevel;Ljava/util/List;JLd2/t;JILk2/y;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
