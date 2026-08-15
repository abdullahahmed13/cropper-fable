.class public final synthetic Lco/fable/feeds/home/item/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg6/t;Ljava/lang/String;Lg6/o;ILg6/g;Ljava/lang/Float;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/feeds/home/item/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/item/u0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/feeds/home/item/u0;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/feeds/home/item/u0;->g:Ljava/lang/Object;

    iput p4, p0, Lco/fable/feeds/home/item/u0;->c:I

    iput-object p5, p0, Lco/fable/feeds/home/item/u0;->r:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/feeds/home/item/u0;->v:Ljava/lang/Object;

    iput p7, p0, Lco/fable/feeds/home/item/u0;->d:I

    iput p8, p0, Lco/fable/feeds/home/item/u0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lco/fable/data/AnalyticsOrigin;Lqw/l;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lco/fable/feeds/home/item/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/item/u0;->b:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/feeds/home/item/u0;->f:Ljava/lang/Object;

    iput p3, p0, Lco/fable/feeds/home/item/u0;->c:I

    iput-object p4, p0, Lco/fable/feeds/home/item/u0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/feeds/home/item/u0;->r:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/feeds/home/item/u0;->v:Ljava/lang/Object;

    iput p7, p0, Lco/fable/feeds/home/item/u0;->d:I

    iput p8, p0, Lco/fable/feeds/home/item/u0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lco/fable/feeds/home/item/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/item/u0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg6/t;

    iget-object v0, p0, Lco/fable/feeds/home/item/u0;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lg6/o;

    iget-object v0, p0, Lco/fable/feeds/home/item/u0;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lg6/g;

    iget-object v0, p0, Lco/fable/feeds/home/item/u0;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Float;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/item/u0;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-object v2, p0, Lco/fable/feeds/home/item/u0;->b:Ljava/lang/String;

    iget v4, p0, Lco/fable/feeds/home/item/u0;->c:I

    iget v9, p0, Lco/fable/feeds/home/item/u0;->e:I

    invoke-static/range {v1 .. v9}, Lg6/s;->ImageElement-2B5xSZc(Lg6/t;Ljava/lang/String;Lg6/o;ILg6/g;Ljava/lang/Float;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/item/u0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/feeds/home/item/u0;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lco/fable/feeds/home/item/u0;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/fable/data/AnalyticsOrigin;

    iget-object v0, p0, Lco/fable/feeds/home/item/u0;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqw/l;

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/item/u0;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-object v1, p0, Lco/fable/feeds/home/item/u0;->b:Ljava/lang/String;

    iget v3, p0, Lco/fable/feeds/home/item/u0;->c:I

    iget v9, p0, Lco/fable/feeds/home/item/u0;->e:I

    invoke-static/range {v1 .. v9}, Lco/fable/feeds/home/item/x0;->ItemBookList(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lco/fable/data/AnalyticsOrigin;Lqw/l;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
