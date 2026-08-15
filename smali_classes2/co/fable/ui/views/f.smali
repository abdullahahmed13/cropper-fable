.class public final synthetic Lco/fable/ui/views/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ld2/t;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JLd2/t;Ljava/lang/Float;III)V
    .locals 0

    .line 1
    iput p7, p0, Lco/fable/ui/views/f;->a:I

    iput-wide p1, p0, Lco/fable/ui/views/f;->b:J

    iput-object p3, p0, Lco/fable/ui/views/f;->c:Ld2/t;

    iput-object p4, p0, Lco/fable/ui/views/f;->d:Ljava/lang/Object;

    iput p5, p0, Lco/fable/ui/views/f;->e:I

    iput p6, p0, Lco/fable/ui/views/f;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La1/v;Ld2/t;JII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lco/fable/ui/views/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/ui/views/f;->c:Ld2/t;

    iput-wide p3, p0, Lco/fable/ui/views/f;->b:J

    iput p5, p0, Lco/fable/ui/views/f;->e:I

    iput p6, p0, Lco/fable/ui/views/f;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/fable/ui/views/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/ui/views/f;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La1/v;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/f;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    iget-object v2, p0, Lco/fable/ui/views/f;->c:Ld2/t;

    iget-wide v3, p0, Lco/fable/ui/views/f;->b:J

    iget v7, p0, Lco/fable/ui/views/f;->f:I

    invoke-static/range {v1 .. v7}, Lp0/a;->CursorHandle-USBMPiE(La1/v;Ld2/t;JLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/ui/views/f;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lco/fable/ui/views/f;->b:J

    iget-object v3, p0, Lco/fable/ui/views/f;->c:Ld2/t;

    iget v6, p0, Lco/fable/ui/views/f;->e:I

    iget v7, p0, Lco/fable/ui/views/f;->f:I

    invoke-static/range {v1 .. v7}, Lco/fable/ui/views/g;->a(JLd2/t;Ljava/lang/Float;Ln1/l;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/ui/views/f;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lco/fable/ui/views/f;->b:J

    iget-object v3, p0, Lco/fable/ui/views/f;->c:Ld2/t;

    iget v6, p0, Lco/fable/ui/views/f;->e:I

    iget v7, p0, Lco/fable/ui/views/f;->f:I

    invoke-static/range {v1 .. v7}, Lco/fable/ui/views/g;->b(JLd2/t;Ljava/lang/Float;Ln1/l;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
