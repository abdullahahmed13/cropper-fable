.class public final synthetic Lco/fable/ui/views/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ld2/t;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lo3/a1;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic r:Lg0/g2;

.field public final synthetic v:Lqw/a;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld2/t;ZJLo3/a1;JJLg0/g2;Lqw/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/ui/views/e0;->b:Ld2/t;

    iput-boolean p3, p0, Lco/fable/ui/views/e0;->c:Z

    iput-wide p4, p0, Lco/fable/ui/views/e0;->d:J

    iput-object p6, p0, Lco/fable/ui/views/e0;->e:Lo3/a1;

    iput-wide p7, p0, Lco/fable/ui/views/e0;->f:J

    iput-wide p9, p0, Lco/fable/ui/views/e0;->g:J

    iput-object p11, p0, Lco/fable/ui/views/e0;->r:Lg0/g2;

    iput-object p12, p0, Lco/fable/ui/views/e0;->v:Lqw/a;

    iput p13, p0, Lco/fable/ui/views/e0;->x:I

    iput p14, p0, Lco/fable/ui/views/e0;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ln1/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lco/fable/ui/views/e0;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v14

    iget-object v1, v0, Lco/fable/ui/views/e0;->a:Ljava/lang/String;

    iget-object v2, v0, Lco/fable/ui/views/e0;->b:Ld2/t;

    iget-boolean v3, v0, Lco/fable/ui/views/e0;->c:Z

    iget-wide v4, v0, Lco/fable/ui/views/e0;->d:J

    iget-object v6, v0, Lco/fable/ui/views/e0;->e:Lo3/a1;

    iget-wide v7, v0, Lco/fable/ui/views/e0;->f:J

    iget-wide v9, v0, Lco/fable/ui/views/e0;->g:J

    iget-object v11, v0, Lco/fable/ui/views/e0;->r:Lg0/g2;

    iget-object v12, v0, Lco/fable/ui/views/e0;->v:Lqw/a;

    iget v15, v0, Lco/fable/ui/views/e0;->y:I

    invoke-static/range {v1 .. v15}, Lco/fable/ui/views/i0;->FableButtonShort-vPdxx0A(Ljava/lang/String;Ld2/t;ZJLo3/a1;JJLg0/g2;Lqw/a;Ln1/l;II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
