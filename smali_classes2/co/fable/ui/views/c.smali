.class public final synthetic Lco/fable/ui/views/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic r:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;Ld2/t;Lqw/a;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lco/fable/ui/views/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/ui/views/c;->b:I

    iput-wide p2, p0, Lco/fable/ui/views/c;->f:J

    iput-wide p4, p0, Lco/fable/ui/views/c;->g:J

    iput-object p6, p0, Lco/fable/ui/views/c;->c:Ljava/lang/String;

    iput-object p7, p0, Lco/fable/ui/views/c;->e:Ljava/lang/Object;

    iput-object p8, p0, Lco/fable/ui/views/c;->d:Ljava/lang/Object;

    iput p9, p0, Lco/fable/ui/views/c;->r:I

    iput p10, p0, Lco/fable/ui/views/c;->v:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lqw/a;Ld2/t;JJII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/ui/views/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/ui/views/c;->b:I

    iput-object p2, p0, Lco/fable/ui/views/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/ui/views/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/ui/views/c;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lco/fable/ui/views/c;->f:J

    iput-wide p7, p0, Lco/fable/ui/views/c;->g:J

    iput p9, p0, Lco/fable/ui/views/c;->r:I

    iput p10, p0, Lco/fable/ui/views/c;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;JJLk2/y;II)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lco/fable/ui/views/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/c;->c:Ljava/lang/String;

    iput p2, p0, Lco/fable/ui/views/c;->b:I

    iput-object p3, p0, Lco/fable/ui/views/c;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lco/fable/ui/views/c;->f:J

    iput-wide p6, p0, Lco/fable/ui/views/c;->g:J

    iput-object p8, p0, Lco/fable/ui/views/c;->d:Ljava/lang/Object;

    iput p9, p0, Lco/fable/ui/views/c;->r:I

    iput p10, p0, Lco/fable/ui/views/c;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lco/fable/ui/views/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/ui/views/c;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/ui/views/c;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lk2/y;

    move-object v9, p1

    check-cast v9, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/c;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v10

    iget-object v1, p0, Lco/fable/ui/views/c;->c:Ljava/lang/String;

    iget v2, p0, Lco/fable/ui/views/c;->b:I

    iget-wide v4, p0, Lco/fable/ui/views/c;->f:J

    iget-wide v6, p0, Lco/fable/ui/views/c;->g:J

    iget v11, p0, Lco/fable/ui/views/c;->v:I

    invoke-static/range {v1 .. v11}, Lco/fable/ui/views/l;->ColorableTagWithIcon-Gqea8jQ(Ljava/lang/String;ILjava/lang/String;JJLk2/y;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/ui/views/c;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/a;

    iget-object v0, p0, Lco/fable/ui/views/c;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld2/t;

    move-object v9, p1

    check-cast v9, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/c;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v10

    iget v1, p0, Lco/fable/ui/views/c;->b:I

    iget-object v2, p0, Lco/fable/ui/views/c;->c:Ljava/lang/String;

    iget-wide v5, p0, Lco/fable/ui/views/c;->f:J

    iget-wide v7, p0, Lco/fable/ui/views/c;->g:J

    iget v11, p0, Lco/fable/ui/views/c;->v:I

    invoke-static/range {v1 .. v11}, Lco/fable/ui/views/l0;->FableFab-wBJOh4Y(ILjava/lang/String;Lqw/a;Ld2/t;JJLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/ui/views/c;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ld2/t;

    iget-object v0, p0, Lco/fable/ui/views/c;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqw/a;

    move-object v9, p1

    check-cast v9, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/c;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v10

    iget v1, p0, Lco/fable/ui/views/c;->b:I

    iget-wide v2, p0, Lco/fable/ui/views/c;->f:J

    iget-wide v4, p0, Lco/fable/ui/views/c;->g:J

    iget-object v6, p0, Lco/fable/ui/views/c;->c:Ljava/lang/String;

    iget v11, p0, Lco/fable/ui/views/c;->v:I

    invoke-static/range {v1 .. v11}, Lco/fable/ui/views/d;->CircleIconButton-qi6gXK8(IJJLjava/lang/String;Ld2/t;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
