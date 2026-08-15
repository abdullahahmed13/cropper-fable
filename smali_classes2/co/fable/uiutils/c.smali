.class public final synthetic Lco/fable/uiutils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld2/t;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lqw/a;

.field public final synthetic f:Lqw/p;

.field public final synthetic g:I

.field public final synthetic r:I

.field public final synthetic v:Ljava/io/Serializable;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/Book;Ld2/t;Lco/fable/uiutils/BookCoverBanner;FFLqw/a;Lqw/p;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lco/fable/uiutils/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/c;->v:Ljava/io/Serializable;

    iput-object p2, p0, Lco/fable/uiutils/c;->b:Ld2/t;

    iput-object p3, p0, Lco/fable/uiutils/c;->x:Ljava/lang/Object;

    iput p4, p0, Lco/fable/uiutils/c;->c:F

    iput p5, p0, Lco/fable/uiutils/c;->d:F

    iput-object p6, p0, Lco/fable/uiutils/c;->e:Lqw/a;

    iput-object p7, p0, Lco/fable/uiutils/c;->f:Lqw/p;

    iput p8, p0, Lco/fable/uiutils/c;->g:I

    iput p9, p0, Lco/fable/uiutils/c;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ld2/t;FFLqw/a;Lqw/p;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/uiutils/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/c;->v:Ljava/io/Serializable;

    iput-object p2, p0, Lco/fable/uiutils/c;->x:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/uiutils/c;->b:Ld2/t;

    iput p4, p0, Lco/fable/uiutils/c;->c:F

    iput p5, p0, Lco/fable/uiutils/c;->d:F

    iput-object p6, p0, Lco/fable/uiutils/c;->e:Lqw/a;

    iput-object p7, p0, Lco/fable/uiutils/c;->f:Lqw/p;

    iput p8, p0, Lco/fable/uiutils/c;->g:I

    iput p9, p0, Lco/fable/uiutils/c;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lco/fable/uiutils/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/uiutils/c;->v:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/uiutils/c;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/c;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v9

    iget-object v3, p0, Lco/fable/uiutils/c;->b:Ld2/t;

    iget v4, p0, Lco/fable/uiutils/c;->c:F

    iget v5, p0, Lco/fable/uiutils/c;->d:F

    iget-object v6, p0, Lco/fable/uiutils/c;->e:Lqw/a;

    iget-object v7, p0, Lco/fable/uiutils/c;->f:Lqw/p;

    iget v10, p0, Lco/fable/uiutils/c;->r:I

    invoke-static/range {v1 .. v10}, Lco/fable/uiutils/i;->BookCover--b7W0Lw(Ljava/lang/String;Ljava/lang/String;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/uiutils/c;->v:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Lco/fable/data/Book;

    iget-object v0, p0, Lco/fable/uiutils/c;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/fable/uiutils/BookCoverBanner;

    move-object v8, p1

    check-cast v8, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/c;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v9

    iget-object v2, p0, Lco/fable/uiutils/c;->b:Ld2/t;

    iget v4, p0, Lco/fable/uiutils/c;->c:F

    iget v5, p0, Lco/fable/uiutils/c;->d:F

    iget-object v6, p0, Lco/fable/uiutils/c;->e:Lqw/a;

    iget-object v7, p0, Lco/fable/uiutils/c;->f:Lqw/p;

    iget v10, p0, Lco/fable/uiutils/c;->r:I

    invoke-static/range {v1 .. v10}, Lco/fable/uiutils/i;->BookCoverWithBanner--b7W0Lw(Lco/fable/data/Book;Ld2/t;Lco/fable/uiutils/BookCoverBanner;FFLqw/a;Lqw/p;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
