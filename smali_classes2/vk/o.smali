.class public final Lvk/o;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ld2/t;

.field public final synthetic d:Lqw/l;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic r:F

.field public final synthetic v:F

.field public final synthetic x:Lk2/a1;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lvk/w;Ld2/t;ILqw/l;JJFFFLk2/a1;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvk/o;->a:I

    .line 1
    iput-object p1, p0, Lvk/o;->A:Ljava/lang/Object;

    iput-object p2, p0, Lvk/o;->c:Ld2/t;

    iput p3, p0, Lvk/o;->b:I

    iput-object p4, p0, Lvk/o;->d:Lqw/l;

    iput-wide p5, p0, Lvk/o;->e:J

    iput-wide p7, p0, Lvk/o;->f:J

    iput p9, p0, Lvk/o;->g:F

    iput p10, p0, Lvk/o;->r:F

    iput p11, p0, Lvk/o;->v:F

    iput-object p12, p0, Lvk/o;->x:Lk2/a1;

    iput p13, p0, Lvk/o;->y:I

    iput p14, p0, Lvk/o;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvk/x;ILd2/t;Lqw/l;JJFFFLk2/a1;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvk/o;->a:I

    .line 2
    iput-object p1, p0, Lvk/o;->A:Ljava/lang/Object;

    iput p2, p0, Lvk/o;->b:I

    iput-object p3, p0, Lvk/o;->c:Ld2/t;

    iput-object p4, p0, Lvk/o;->d:Lqw/l;

    iput-wide p5, p0, Lvk/o;->e:J

    iput-wide p7, p0, Lvk/o;->f:J

    iput p9, p0, Lvk/o;->g:F

    iput p10, p0, Lvk/o;->r:F

    iput p11, p0, Lvk/o;->v:F

    iput-object p12, p0, Lvk/o;->x:Lk2/a1;

    iput p13, p0, Lvk/o;->y:I

    iput p14, p0, Lvk/o;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvk/o;->a:I

    move-object/from16 v14, p1

    check-cast v14, Ln1/l;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lvk/o;->A:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lvk/x;

    iget v1, v0, Lvk/o;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v15

    iget v1, v0, Lvk/o;->z:I

    iget v3, v0, Lvk/o;->b:I

    iget-object v4, v0, Lvk/o;->c:Ld2/t;

    iget-object v5, v0, Lvk/o;->d:Lqw/l;

    iget-wide v6, v0, Lvk/o;->e:J

    iget-wide v8, v0, Lvk/o;->f:J

    iget v10, v0, Lvk/o;->g:F

    iget v11, v0, Lvk/o;->r:F

    iget v12, v0, Lvk/o;->v:F

    iget-object v13, v0, Lvk/o;->x:Lk2/a1;

    move/from16 v16, v1

    invoke-static/range {v2 .. v16}, Lvk/r;->a(Lvk/x;ILd2/t;Lqw/l;JJFFFLk2/a1;Ln1/l;II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lvk/o;->A:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lvk/w;

    iget v1, v0, Lvk/o;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v15

    iget v1, v0, Lvk/o;->z:I

    iget-object v3, v0, Lvk/o;->c:Ld2/t;

    iget v4, v0, Lvk/o;->b:I

    iget-object v5, v0, Lvk/o;->d:Lqw/l;

    iget-wide v6, v0, Lvk/o;->e:J

    iget-wide v8, v0, Lvk/o;->f:J

    iget v10, v0, Lvk/o;->g:F

    iget v11, v0, Lvk/o;->r:F

    iget v12, v0, Lvk/o;->v:F

    iget-object v13, v0, Lvk/o;->x:Lk2/a1;

    move/from16 v16, v1

    invoke-static/range {v2 .. v16}, Lvk/r;->HorizontalPagerIndicator-K_mkGiw(Lvk/w;Ld2/t;ILqw/l;JJFFFLk2/a1;Ln1/l;II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
