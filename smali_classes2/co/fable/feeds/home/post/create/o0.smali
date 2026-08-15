.class public final synthetic Lco/fable/feeds/home/post/create/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ld2/t;

.field public final synthetic f:Lqw/l;

.field public final synthetic g:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZZZZLd2/t;Lqw/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/o0;->a:Z

    iput-boolean p2, p0, Lco/fable/feeds/home/post/create/o0;->b:Z

    iput-boolean p3, p0, Lco/fable/feeds/home/post/create/o0;->c:Z

    iput-boolean p4, p0, Lco/fable/feeds/home/post/create/o0;->d:Z

    iput-object p5, p0, Lco/fable/feeds/home/post/create/o0;->e:Ld2/t;

    iput-object p6, p0, Lco/fable/feeds/home/post/create/o0;->f:Lqw/l;

    iput p7, p0, Lco/fable/feeds/home/post/create/o0;->g:I

    iput p8, p0, Lco/fable/feeds/home/post/create/o0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/post/create/o0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/o0;->a:Z

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/o0;->b:Z

    iget-boolean v2, p0, Lco/fable/feeds/home/post/create/o0;->c:Z

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/o0;->d:Z

    iget-object v4, p0, Lco/fable/feeds/home/post/create/o0;->e:Ld2/t;

    iget-object v5, p0, Lco/fable/feeds/home/post/create/o0;->f:Lqw/l;

    iget v8, p0, Lco/fable/feeds/home/post/create/o0;->r:I

    invoke-static/range {v0 .. v8}, Lco/fable/feeds/home/post/create/r0;->CreatePostSearchRow(ZZZZLd2/t;Lqw/l;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
