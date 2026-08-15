.class public final Lvk/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:I

.field public final synthetic b:Ld2/t;

.field public final synthetic c:Lvk/w;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lg0/g2;

.field public final synthetic g:Ld2/d;

.field public final synthetic r:Lc0/v0;

.field public final synthetic v:Lqw/l;

.field public final synthetic x:Z

.field public final synthetic y:Lqw/q;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ILd2/t;Lvk/w;ZFLg0/g2;Ld2/d;Lc0/v0;Lqw/l;ZLqw/q;III)V
    .locals 0

    iput p1, p0, Lvk/b;->a:I

    iput-object p2, p0, Lvk/b;->b:Ld2/t;

    iput-object p3, p0, Lvk/b;->c:Lvk/w;

    iput-boolean p4, p0, Lvk/b;->d:Z

    iput p5, p0, Lvk/b;->e:F

    iput-object p6, p0, Lvk/b;->f:Lg0/g2;

    iput-object p7, p0, Lvk/b;->g:Ld2/d;

    iput-object p8, p0, Lvk/b;->r:Lc0/v0;

    iput-object p9, p0, Lvk/b;->v:Lqw/l;

    iput-boolean p10, p0, Lvk/b;->x:Z

    iput-object p11, p0, Lvk/b;->y:Lqw/q;

    iput p12, p0, Lvk/b;->z:I

    iput p13, p0, Lvk/b;->A:I

    iput p14, p0, Lvk/b;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ln1/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lvk/b;->z:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v13

    iget v1, v0, Lvk/b;->A:I

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v14

    iget v15, v0, Lvk/b;->B:I

    iget v1, v0, Lvk/b;->a:I

    iget-object v2, v0, Lvk/b;->b:Ld2/t;

    iget-object v3, v0, Lvk/b;->c:Lvk/w;

    iget-boolean v4, v0, Lvk/b;->d:Z

    iget v5, v0, Lvk/b;->e:F

    iget-object v6, v0, Lvk/b;->f:Lg0/g2;

    iget-object v7, v0, Lvk/b;->g:Ld2/d;

    iget-object v8, v0, Lvk/b;->r:Lc0/v0;

    iget-object v9, v0, Lvk/b;->v:Lqw/l;

    iget-boolean v10, v0, Lvk/b;->x:Z

    iget-object v11, v0, Lvk/b;->y:Lqw/q;

    invoke-static/range {v1 .. v15}, Lvk/k;->HorizontalPager-7SJ-wSw(ILd2/t;Lvk/w;ZFLg0/g2;Ld2/d;Lc0/v0;Lqw/l;ZLqw/q;Ln1/l;III)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
