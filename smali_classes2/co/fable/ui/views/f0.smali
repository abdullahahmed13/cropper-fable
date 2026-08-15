.class public final synthetic Lco/fable/ui/views/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lqw/a;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ld2/t;

.field public final synthetic f:Z

.field public final synthetic g:Lk2/y;

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic v:Lg0/g2;

.field public final synthetic x:Lqw/p;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lqw/a;JJJLd2/t;ZLk2/y;Ljava/lang/Integer;Lg0/g2;Lqw/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/f0;->a:Lqw/a;

    iput-wide p2, p0, Lco/fable/ui/views/f0;->b:J

    iput-wide p4, p0, Lco/fable/ui/views/f0;->c:J

    iput-wide p6, p0, Lco/fable/ui/views/f0;->d:J

    iput-object p8, p0, Lco/fable/ui/views/f0;->e:Ld2/t;

    iput-boolean p9, p0, Lco/fable/ui/views/f0;->f:Z

    iput-object p10, p0, Lco/fable/ui/views/f0;->g:Lk2/y;

    iput-object p11, p0, Lco/fable/ui/views/f0;->r:Ljava/lang/Integer;

    iput-object p12, p0, Lco/fable/ui/views/f0;->v:Lg0/g2;

    iput-object p13, p0, Lco/fable/ui/views/f0;->x:Lqw/p;

    iput p14, p0, Lco/fable/ui/views/f0;->y:I

    iput p15, p0, Lco/fable/ui/views/f0;->z:I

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

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lco/fable/ui/views/f0;->a:Lqw/a;

    iget-wide v2, v0, Lco/fable/ui/views/f0;->b:J

    iget-wide v4, v0, Lco/fable/ui/views/f0;->c:J

    iget-wide v6, v0, Lco/fable/ui/views/f0;->d:J

    iget-object v8, v0, Lco/fable/ui/views/f0;->e:Ld2/t;

    iget-boolean v9, v0, Lco/fable/ui/views/f0;->f:Z

    iget-object v10, v0, Lco/fable/ui/views/f0;->g:Lk2/y;

    iget-object v11, v0, Lco/fable/ui/views/f0;->r:Ljava/lang/Integer;

    iget-object v12, v0, Lco/fable/ui/views/f0;->v:Lg0/g2;

    iget-object v13, v0, Lco/fable/ui/views/f0;->x:Lqw/p;

    iget v15, v0, Lco/fable/ui/views/f0;->y:I

    move-object/from16 v16, v1

    iget v1, v0, Lco/fable/ui/views/f0;->z:I

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v16}, Lco/fable/ui/views/i0;->a(Lqw/a;JJJLd2/t;ZLk2/y;Ljava/lang/Integer;Lg0/g2;Lqw/p;Ln1/l;II)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
