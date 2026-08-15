.class public final synthetic Lco/fable/ui/views/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLd2/t;Ljava/lang/Float;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lco/fable/ui/views/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/ui/views/e;->c:F

    iput-wide p2, p0, Lco/fable/ui/views/e;->b:J

    iput-object p4, p0, Lco/fable/ui/views/e;->f:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/ui/views/e;->g:Ljava/lang/Object;

    iput p6, p0, Lco/fable/ui/views/e;->d:I

    iput p7, p0, Lco/fable/ui/views/e;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lg0/d0;JLgc/a;FII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/ui/views/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/e;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lco/fable/ui/views/e;->b:J

    iput-object p4, p0, Lco/fable/ui/views/e;->g:Ljava/lang/Object;

    iput p5, p0, Lco/fable/ui/views/e;->c:F

    iput p6, p0, Lco/fable/ui/views/e;->d:I

    iput p7, p0, Lco/fable/ui/views/e;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lj1/sc;Ld2/t;FJII)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lco/fable/ui/views/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/e;->g:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/ui/views/e;->f:Ljava/lang/Object;

    iput p3, p0, Lco/fable/ui/views/e;->c:F

    iput-wide p4, p0, Lco/fable/ui/views/e;->b:J

    iput p6, p0, Lco/fable/ui/views/e;->d:I

    iput p7, p0, Lco/fable/ui/views/e;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/ui/views/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/ui/views/e;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj1/sc;

    iget-object v0, p0, Lco/fable/ui/views/e;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld2/t;

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/e;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget v3, p0, Lco/fable/ui/views/e;->c:F

    iget-wide v4, p0, Lco/fable/ui/views/e;->b:J

    iget v8, p0, Lco/fable/ui/views/e;->e:I

    invoke-virtual/range {v1 .. v8}, Lj1/sc;->SecondaryIndicator-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/ui/views/e;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg0/d0;

    iget-object v0, p0, Lco/fable/ui/views/e;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lgc/a;

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lco/fable/ui/views/e;->b:J

    iget v5, p0, Lco/fable/ui/views/e;->c:F

    iget v7, p0, Lco/fable/ui/views/e;->d:I

    iget v8, p0, Lco/fable/ui/views/e;->e:I

    invoke-static/range {v1 .. v8}, Lgc/c;->a(Lg0/d0;JLgc/a;FLn1/l;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/ui/views/e;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld2/t;

    iget-object v0, p0, Lco/fable/ui/views/e;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/e;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget v1, p0, Lco/fable/ui/views/e;->c:F

    iget-wide v2, p0, Lco/fable/ui/views/e;->b:J

    iget v8, p0, Lco/fable/ui/views/e;->e:I

    invoke-static/range {v1 .. v8}, Lco/fable/ui/views/g;->ColorableStarRow-sW7UJKQ(FJLd2/t;Ljava/lang/Float;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
