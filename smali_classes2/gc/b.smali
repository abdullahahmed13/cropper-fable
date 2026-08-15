.class public final synthetic Lgc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ld2/t;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lg0/o2;JFLd2/t;FII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lgc/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/b;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lgc/b;->d:J

    iput p4, p0, Lgc/b;->e:F

    iput-object p5, p0, Lgc/b;->c:Ld2/t;

    iput p6, p0, Lgc/b;->f:F

    iput p7, p0, Lgc/b;->g:I

    iput p8, p0, Lgc/b;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ld2/t;JFFIII)V
    .locals 0

    .line 2
    iput p9, p0, Lgc/b;->a:I

    iput-object p1, p0, Lgc/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgc/b;->c:Ld2/t;

    iput-wide p3, p0, Lgc/b;->d:J

    iput p5, p0, Lgc/b;->e:F

    iput p6, p0, Lgc/b;->f:F

    iput p7, p0, Lgc/b;->g:I

    iput p8, p0, Lgc/b;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgc/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgc/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg0/o2;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lgc/b;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-wide v2, p0, Lgc/b;->d:J

    iget v4, p0, Lgc/b;->e:F

    iget-object v5, p0, Lgc/b;->c:Ld2/t;

    iget v6, p0, Lgc/b;->f:F

    iget v9, p0, Lgc/b;->r:I

    invoke-static/range {v1 .. v9}, Lco/fable/fable/ui/main/profile/publicprofile/a1;->HorizontalGoalTracker-JlACSu8(Lg0/o2;JFLd2/t;FLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lgc/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lgc/b;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-object v2, p0, Lgc/b;->c:Ld2/t;

    iget-wide v3, p0, Lgc/b;->d:J

    iget v5, p0, Lgc/b;->e:F

    iget v6, p0, Lgc/b;->f:F

    iget v9, p0, Lgc/b;->r:I

    invoke-static/range {v1 .. v9}, Lgc/c;->HorizontalHistogram-qBIQl6Q(Ljava/util/List;Ld2/t;JFFLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lgc/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lgc/b;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-object v2, p0, Lgc/b;->c:Ld2/t;

    iget-wide v3, p0, Lgc/b;->d:J

    iget v5, p0, Lgc/b;->e:F

    iget v6, p0, Lgc/b;->f:F

    iget v9, p0, Lgc/b;->r:I

    invoke-static/range {v1 .. v9}, Lgc/c;->VerticalHistogram-qBIQl6Q(Ljava/util/List;Ld2/t;JFFLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
