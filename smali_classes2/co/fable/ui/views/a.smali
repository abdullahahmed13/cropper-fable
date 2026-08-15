.class public final synthetic Lco/fable/ui/views/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/a;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg0/w;JLjava/lang/String;Ljava/lang/String;Lqw/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lco/fable/ui/views/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/a;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lco/fable/ui/views/a;->c:J

    iput-object p4, p0, Lco/fable/ui/views/a;->f:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/ui/views/a;->g:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/ui/views/a;->b:Lqw/a;

    iput p7, p0, Lco/fable/ui/views/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lqw/a;JLj1/f8;Ly/b;Lqw/o;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/ui/views/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/a;->b:Lqw/a;

    iput-wide p2, p0, Lco/fable/ui/views/a;->c:J

    iput-object p4, p0, Lco/fable/ui/views/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/ui/views/a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/ui/views/a;->g:Ljava/lang/Object;

    iput p7, p0, Lco/fable/ui/views/a;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/ui/views/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/ui/views/a;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lj1/f8;

    iget-object v0, p0, Lco/fable/ui/views/a;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ly/b;

    iget-object v0, p0, Lco/fable/ui/views/a;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqw/o;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/a;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-object v1, p0, Lco/fable/ui/views/a;->b:Lqw/a;

    iget-wide v2, p0, Lco/fable/ui/views/a;->c:J

    invoke-static/range {v1 .. v8}, Lj1/i8;->ModalBottomSheetDialog-sW7UJKQ(Lqw/a;JLj1/f8;Ly/b;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/ui/views/a;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg0/w;

    iget-object v0, p0, Lco/fable/ui/views/a;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/ui/views/a;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/a;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-wide v2, p0, Lco/fable/ui/views/a;->c:J

    iget-object v6, p0, Lco/fable/ui/views/a;->b:Lqw/a;

    invoke-static/range {v1 .. v8}, Lco/fable/ui/views/b;->BookPageFan-sW7UJKQ(Lg0/w;JLjava/lang/String;Ljava/lang/String;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
