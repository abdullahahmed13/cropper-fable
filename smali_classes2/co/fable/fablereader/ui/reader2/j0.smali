.class public final synthetic Lco/fable/fablereader/ui/reader2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lqw/l;

.field public final synthetic g:Z

.field public final synthetic r:Lqw/a;

.field public final synthetic v:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLqw/l;ZLqw/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/j0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lco/fable/fablereader/ui/reader2/j0;->b:Z

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/j0;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/j0;->d:Ljava/lang/String;

    iput-wide p5, p0, Lco/fable/fablereader/ui/reader2/j0;->e:J

    iput-object p7, p0, Lco/fable/fablereader/ui/reader2/j0;->f:Lqw/l;

    iput-boolean p8, p0, Lco/fable/fablereader/ui/reader2/j0;->g:Z

    iput-object p9, p0, Lco/fable/fablereader/ui/reader2/j0;->r:Lqw/a;

    iput p10, p0, Lco/fable/fablereader/ui/reader2/j0;->v:I

    iput p11, p0, Lco/fable/fablereader/ui/reader2/j0;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/fablereader/ui/reader2/j0;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v10

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/j0;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lco/fable/fablereader/ui/reader2/j0;->b:Z

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/j0;->c:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/j0;->d:Ljava/lang/String;

    iget-wide v4, p0, Lco/fable/fablereader/ui/reader2/j0;->e:J

    iget-object v6, p0, Lco/fable/fablereader/ui/reader2/j0;->f:Lqw/l;

    iget-boolean v7, p0, Lco/fable/fablereader/ui/reader2/j0;->g:Z

    iget-object v8, p0, Lco/fable/fablereader/ui/reader2/j0;->r:Lqw/a;

    iget v11, p0, Lco/fable/fablereader/ui/reader2/j0;->x:I

    invoke-static/range {v0 .. v11}, Lco/fable/fablereader/ui/reader2/u0;->AnnotationRow-NpZTi58(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLqw/l;ZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
