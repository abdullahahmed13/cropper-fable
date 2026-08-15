.class public final synthetic Lco/fable/feeds/home/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lqw/a;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lco/fable/data/ActivityObject;


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/ActivityObject;ZJLqw/a;III)V
    .locals 0

    iput p8, p0, Lco/fable/feeds/home/r1;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/r1;->g:Lco/fable/data/ActivityObject;

    iput-boolean p2, p0, Lco/fable/feeds/home/r1;->b:Z

    iput-wide p3, p0, Lco/fable/feeds/home/r1;->c:J

    iput-object p5, p0, Lco/fable/feeds/home/r1;->d:Lqw/a;

    iput p6, p0, Lco/fable/feeds/home/r1;->e:I

    iput p7, p0, Lco/fable/feeds/home/r1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/feeds/home/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/r1;->g:Lco/fable/data/ActivityObject;

    move-object v1, v0

    check-cast v1, Lco/fable/data/ActivityObject$ActivityBookReview;

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/r1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-boolean v2, p0, Lco/fable/feeds/home/r1;->b:Z

    iget-wide v3, p0, Lco/fable/feeds/home/r1;->c:J

    iget-object v5, p0, Lco/fable/feeds/home/r1;->d:Lqw/a;

    iget v8, p0, Lco/fable/feeds/home/r1;->f:I

    invoke-static/range {v1 .. v8}, Lpb/g;->ReviewBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityBookReview;ZJLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/r1;->g:Lco/fable/data/ActivityObject;

    move-object v1, v0

    check-cast v1, Lco/fable/data/ActivityObject$ActivityUserPost;

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/r1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-boolean v2, p0, Lco/fable/feeds/home/r1;->b:Z

    iget-wide v3, p0, Lco/fable/feeds/home/r1;->c:J

    iget-object v5, p0, Lco/fable/feeds/home/r1;->d:Lqw/a;

    iget v8, p0, Lco/fable/feeds/home/r1;->f:I

    invoke-static/range {v1 .. v8}, Lmb/g;->PostBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityUserPost;ZJLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/feeds/home/r1;->g:Lco/fable/data/ActivityObject;

    move-object v1, v0

    check-cast v1, Lco/fable/data/ActivityObject$ActivityBookList;

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/r1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-boolean v2, p0, Lco/fable/feeds/home/r1;->b:Z

    iget-wide v3, p0, Lco/fable/feeds/home/r1;->c:J

    iget-object v5, p0, Lco/fable/feeds/home/r1;->d:Lqw/a;

    iget v8, p0, Lco/fable/feeds/home/r1;->f:I

    invoke-static/range {v1 .. v8}, Lco/fable/feeds/home/s1;->ListBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityBookList;ZJLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
