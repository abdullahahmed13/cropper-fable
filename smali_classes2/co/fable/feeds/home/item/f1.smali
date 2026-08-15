.class public final synthetic Lco/fable/feeds/home/item/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/data/UserActivity;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ld2/t;

.field public final synthetic f:Z

.field public final synthetic g:Lqw/o;

.field public final synthetic r:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/UserActivity;IIZLd2/t;ZLqw/o;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/item/f1;->a:Lco/fable/data/UserActivity;

    iput p2, p0, Lco/fable/feeds/home/item/f1;->b:I

    iput p3, p0, Lco/fable/feeds/home/item/f1;->c:I

    iput-boolean p4, p0, Lco/fable/feeds/home/item/f1;->d:Z

    iput-object p5, p0, Lco/fable/feeds/home/item/f1;->e:Ld2/t;

    iput-boolean p6, p0, Lco/fable/feeds/home/item/f1;->f:Z

    iput-object p7, p0, Lco/fable/feeds/home/item/f1;->g:Lqw/o;

    iput p8, p0, Lco/fable/feeds/home/item/f1;->r:I

    iput p9, p0, Lco/fable/feeds/home/item/f1;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/item/f1;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-object v0, p0, Lco/fable/feeds/home/item/f1;->a:Lco/fable/data/UserActivity;

    iget v1, p0, Lco/fable/feeds/home/item/f1;->b:I

    iget v2, p0, Lco/fable/feeds/home/item/f1;->c:I

    iget-boolean v3, p0, Lco/fable/feeds/home/item/f1;->d:Z

    iget-object v4, p0, Lco/fable/feeds/home/item/f1;->e:Ld2/t;

    iget-boolean v5, p0, Lco/fable/feeds/home/item/f1;->f:Z

    iget-object v6, p0, Lco/fable/feeds/home/item/f1;->g:Lqw/o;

    iget v9, p0, Lco/fable/feeds/home/item/f1;->v:I

    invoke-static/range {v0 .. v9}, Lco/fable/feeds/home/item/g1;->LikeCommentRow(Lco/fable/data/UserActivity;IIZLd2/t;ZLqw/o;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
