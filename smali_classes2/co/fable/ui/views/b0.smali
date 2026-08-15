.class public final synthetic Lco/fable/ui/views/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld2/t;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic r:Lqw/l;

.field public final synthetic v:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ZLd2/t;JJJJJLqw/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/fable/ui/views/b0;->a:Z

    iput-object p2, p0, Lco/fable/ui/views/b0;->b:Ld2/t;

    iput-wide p3, p0, Lco/fable/ui/views/b0;->c:J

    iput-wide p5, p0, Lco/fable/ui/views/b0;->d:J

    iput-wide p7, p0, Lco/fable/ui/views/b0;->e:J

    iput-wide p9, p0, Lco/fable/ui/views/b0;->f:J

    iput-wide p11, p0, Lco/fable/ui/views/b0;->g:J

    iput-object p13, p0, Lco/fable/ui/views/b0;->r:Lqw/l;

    iput p14, p0, Lco/fable/ui/views/b0;->v:I

    iput p15, p0, Lco/fable/ui/views/b0;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ln1/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lco/fable/ui/views/b0;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v15

    iget-boolean v1, v0, Lco/fable/ui/views/b0;->a:Z

    iget-object v2, v0, Lco/fable/ui/views/b0;->b:Ld2/t;

    iget-wide v3, v0, Lco/fable/ui/views/b0;->c:J

    iget-wide v5, v0, Lco/fable/ui/views/b0;->d:J

    iget-wide v7, v0, Lco/fable/ui/views/b0;->e:J

    iget-wide v9, v0, Lco/fable/ui/views/b0;->f:J

    iget-wide v11, v0, Lco/fable/ui/views/b0;->g:J

    iget-object v13, v0, Lco/fable/ui/views/b0;->r:Lqw/l;

    move/from16 v16, v1

    iget v1, v0, Lco/fable/ui/views/b0;->x:I

    move/from16 v17, v16

    move/from16 v16, v1

    move/from16 v1, v17

    invoke-static/range {v1 .. v16}, Lco/fable/ui/views/i0;->SocialButton-9wznIEA(ZLd2/t;JJJJJLqw/l;Ln1/l;II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
