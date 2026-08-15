.class public final synthetic Lco/fable/uiutils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/data/ActivityObject$ActivityBook;

.field public final synthetic b:Ld2/t;

.field public final synthetic c:F

.field public final synthetic d:Lqw/a;

.field public final synthetic e:Lqw/p;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;FLqw/a;Lqw/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/d;->a:Lco/fable/data/ActivityObject$ActivityBook;

    iput-object p2, p0, Lco/fable/uiutils/d;->b:Ld2/t;

    iput p3, p0, Lco/fable/uiutils/d;->c:F

    iput-object p4, p0, Lco/fable/uiutils/d;->d:Lqw/a;

    iput-object p5, p0, Lco/fable/uiutils/d;->e:Lqw/p;

    iput p6, p0, Lco/fable/uiutils/d;->f:I

    iput p7, p0, Lco/fable/uiutils/d;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/d;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    iget-object v0, p0, Lco/fable/uiutils/d;->a:Lco/fable/data/ActivityObject$ActivityBook;

    iget-object v1, p0, Lco/fable/uiutils/d;->b:Ld2/t;

    iget v2, p0, Lco/fable/uiutils/d;->c:F

    iget-object v3, p0, Lco/fable/uiutils/d;->d:Lqw/a;

    iget-object v4, p0, Lco/fable/uiutils/d;->e:Lqw/p;

    iget v7, p0, Lco/fable/uiutils/d;->g:I

    invoke-static/range {v0 .. v7}, Lco/fable/uiutils/i;->BookCover-TN_CM5M(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;FLqw/a;Lqw/p;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
