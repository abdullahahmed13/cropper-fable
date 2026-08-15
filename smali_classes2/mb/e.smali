.class public final synthetic Lmb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic A:Lqw/a;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lco/fable/data/ImageSize;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lqw/l;

.field public final synthetic r:Ld2/t;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic x:Lb3/j;

.field public final synthetic y:I

.field public final synthetic z:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/fable/data/ImageSize;Ljava/util/List;Lqw/l;Ld2/t;Ljava/util/List;Lb3/j;ILco/fable/data/AnalyticsOrigin;Lqw/a;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmb/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lmb/e;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lmb/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lmb/e;->e:Lco/fable/data/ImageSize;

    iput-object p6, p0, Lmb/e;->f:Ljava/util/List;

    iput-object p7, p0, Lmb/e;->g:Lqw/l;

    iput-object p8, p0, Lmb/e;->r:Ld2/t;

    iput-object p9, p0, Lmb/e;->v:Ljava/util/List;

    iput-object p10, p0, Lmb/e;->x:Lb3/j;

    iput p11, p0, Lmb/e;->y:I

    iput-object p12, p0, Lmb/e;->z:Lco/fable/data/AnalyticsOrigin;

    iput-object p13, p0, Lmb/e;->A:Lqw/a;

    iput p14, p0, Lmb/e;->B:I

    iput p15, p0, Lmb/e;->C:I

    move/from16 p1, p16

    iput p1, p0, Lmb/e;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ln1/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lmb/e;->B:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v15

    iget v1, v0, Lmb/e;->C:I

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v16

    iget-object v1, v0, Lmb/e;->a:Ljava/lang/String;

    iget-object v2, v0, Lmb/e;->b:Ljava/lang/String;

    iget-object v3, v0, Lmb/e;->c:Ljava/lang/Boolean;

    iget-object v4, v0, Lmb/e;->d:Ljava/lang/String;

    iget-object v5, v0, Lmb/e;->e:Lco/fable/data/ImageSize;

    iget-object v6, v0, Lmb/e;->f:Ljava/util/List;

    iget-object v7, v0, Lmb/e;->g:Lqw/l;

    iget-object v8, v0, Lmb/e;->r:Ld2/t;

    iget-object v9, v0, Lmb/e;->v:Ljava/util/List;

    iget-object v10, v0, Lmb/e;->x:Lb3/j;

    iget v11, v0, Lmb/e;->y:I

    iget-object v12, v0, Lmb/e;->z:Lco/fable/data/AnalyticsOrigin;

    iget-object v13, v0, Lmb/e;->A:Lqw/a;

    move-object/from16 v17, v1

    iget v1, v0, Lmb/e;->D:I

    move-object/from16 v18, v17

    move/from16 v17, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lmb/f;->PostBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/fable/data/ImageSize;Ljava/util/List;Lqw/l;Ld2/t;Ljava/util/List;Lb3/j;ILco/fable/data/AnalyticsOrigin;Lqw/a;Ln1/l;III)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
