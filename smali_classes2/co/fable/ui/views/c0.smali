.class public final synthetic Lco/fable/ui/views/c0;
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

.field public final synthetic b:Ld2/t;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lo3/a1;

.field public final synthetic g:J

.field public final synthetic r:J

.field public final synthetic v:Lk2/y;

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:J

.field public final synthetic z:Lg0/g2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/c0;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/ui/views/c0;->b:Ld2/t;

    iput-boolean p3, p0, Lco/fable/ui/views/c0;->c:Z

    iput-wide p4, p0, Lco/fable/ui/views/c0;->d:J

    iput p6, p0, Lco/fable/ui/views/c0;->e:I

    iput-object p7, p0, Lco/fable/ui/views/c0;->f:Lo3/a1;

    iput-wide p8, p0, Lco/fable/ui/views/c0;->g:J

    iput-wide p10, p0, Lco/fable/ui/views/c0;->r:J

    iput-object p12, p0, Lco/fable/ui/views/c0;->v:Lk2/y;

    iput-object p13, p0, Lco/fable/ui/views/c0;->x:Ljava/lang/Integer;

    iput-wide p14, p0, Lco/fable/ui/views/c0;->y:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/fable/ui/views/c0;->z:Lg0/g2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/fable/ui/views/c0;->A:Lqw/a;

    move/from16 p1, p18

    iput p1, p0, Lco/fable/ui/views/c0;->B:I

    move/from16 p1, p19

    iput p1, p0, Lco/fable/ui/views/c0;->C:I

    move/from16 p1, p20

    iput p1, p0, Lco/fable/ui/views/c0;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Ln1/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lco/fable/ui/views/c0;->B:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v19

    iget v1, v0, Lco/fable/ui/views/c0;->C:I

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v20

    iget-object v1, v0, Lco/fable/ui/views/c0;->a:Ljava/lang/String;

    iget-object v2, v0, Lco/fable/ui/views/c0;->b:Ld2/t;

    iget-boolean v3, v0, Lco/fable/ui/views/c0;->c:Z

    iget-wide v4, v0, Lco/fable/ui/views/c0;->d:J

    iget v6, v0, Lco/fable/ui/views/c0;->e:I

    iget-object v7, v0, Lco/fable/ui/views/c0;->f:Lo3/a1;

    iget-wide v8, v0, Lco/fable/ui/views/c0;->g:J

    iget-wide v10, v0, Lco/fable/ui/views/c0;->r:J

    iget-object v12, v0, Lco/fable/ui/views/c0;->v:Lk2/y;

    iget-object v13, v0, Lco/fable/ui/views/c0;->x:Ljava/lang/Integer;

    iget-wide v14, v0, Lco/fable/ui/views/c0;->y:J

    move-object/from16 v16, v1

    iget-object v1, v0, Lco/fable/ui/views/c0;->z:Lg0/g2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lco/fable/ui/views/c0;->A:Lqw/a;

    move-object/from16 v21, v1

    iget v1, v0, Lco/fable/ui/views/c0;->D:I

    move-object/from16 v22, v21

    move/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    invoke-static/range {v1 .. v21}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
