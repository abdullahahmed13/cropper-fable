.class public final Lvk/j;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic A:Lqw/q;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:I

.field public final synthetic b:Ld2/t;

.field public final synthetic c:Lvk/w;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lc0/v0;

.field public final synthetic r:Lqw/l;

.field public final synthetic v:Lg0/g2;

.field public final synthetic x:Z

.field public final synthetic y:Ld2/d;

.field public final synthetic z:Ld2/c;


# direct methods
.method public constructor <init>(ILd2/t;Lvk/w;ZFZLc0/v0;Lqw/l;Lg0/g2;ZLd2/d;Ld2/c;Lqw/q;III)V
    .locals 0

    iput p1, p0, Lvk/j;->a:I

    iput-object p2, p0, Lvk/j;->b:Ld2/t;

    iput-object p3, p0, Lvk/j;->c:Lvk/w;

    iput-boolean p4, p0, Lvk/j;->d:Z

    iput p5, p0, Lvk/j;->e:F

    iput-boolean p6, p0, Lvk/j;->f:Z

    iput-object p7, p0, Lvk/j;->g:Lc0/v0;

    iput-object p8, p0, Lvk/j;->r:Lqw/l;

    iput-object p9, p0, Lvk/j;->v:Lg0/g2;

    iput-boolean p10, p0, Lvk/j;->x:Z

    iput-object p11, p0, Lvk/j;->y:Ld2/d;

    iput-object p12, p0, Lvk/j;->z:Ld2/c;

    iput-object p13, p0, Lvk/j;->A:Lqw/q;

    iput p14, p0, Lvk/j;->B:I

    iput p15, p0, Lvk/j;->C:I

    move/from16 p1, p16

    iput p1, p0, Lvk/j;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ln1/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lvk/j;->B:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v15

    iget v1, v0, Lvk/j;->C:I

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v16

    iget v1, v0, Lvk/j;->D:I

    move/from16 v17, v1

    iget v1, v0, Lvk/j;->a:I

    iget-object v2, v0, Lvk/j;->b:Ld2/t;

    iget-object v3, v0, Lvk/j;->c:Lvk/w;

    iget-boolean v4, v0, Lvk/j;->d:Z

    iget v5, v0, Lvk/j;->e:F

    iget-boolean v6, v0, Lvk/j;->f:Z

    iget-object v7, v0, Lvk/j;->g:Lc0/v0;

    iget-object v8, v0, Lvk/j;->r:Lqw/l;

    iget-object v9, v0, Lvk/j;->v:Lg0/g2;

    iget-boolean v10, v0, Lvk/j;->x:Z

    iget-object v11, v0, Lvk/j;->y:Ld2/d;

    iget-object v12, v0, Lvk/j;->z:Ld2/c;

    iget-object v13, v0, Lvk/j;->A:Lqw/q;

    invoke-static/range {v1 .. v17}, Lvk/k;->Pager-upBTbn8(ILd2/t;Lvk/w;ZFZLc0/v0;Lqw/l;Lg0/g2;ZLd2/d;Ld2/c;Lqw/q;Ln1/l;III)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
