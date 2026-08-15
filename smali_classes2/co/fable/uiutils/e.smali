.class public final synthetic Lco/fable/uiutils/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/data/Book;

.field public final synthetic b:Ld2/t;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lqw/a;

.field public final synthetic f:Lqw/p;

.field public final synthetic g:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/Book;Ld2/t;FFLqw/a;Lqw/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/e;->a:Lco/fable/data/Book;

    iput-object p2, p0, Lco/fable/uiutils/e;->b:Ld2/t;

    iput p3, p0, Lco/fable/uiutils/e;->c:F

    iput p4, p0, Lco/fable/uiutils/e;->d:F

    iput-object p5, p0, Lco/fable/uiutils/e;->e:Lqw/a;

    iput-object p6, p0, Lco/fable/uiutils/e;->f:Lqw/p;

    iput p7, p0, Lco/fable/uiutils/e;->g:I

    iput p8, p0, Lco/fable/uiutils/e;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/e;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-object v0, p0, Lco/fable/uiutils/e;->a:Lco/fable/data/Book;

    iget-object v1, p0, Lco/fable/uiutils/e;->b:Ld2/t;

    iget v2, p0, Lco/fable/uiutils/e;->c:F

    iget v3, p0, Lco/fable/uiutils/e;->d:F

    iget-object v4, p0, Lco/fable/uiutils/e;->e:Lqw/a;

    iget-object v5, p0, Lco/fable/uiutils/e;->f:Lqw/p;

    iget v8, p0, Lco/fable/uiutils/e;->r:I

    invoke-static/range {v0 .. v8}, Lco/fable/uiutils/i;->BookCover-osbwsH8(Lco/fable/data/Book;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
