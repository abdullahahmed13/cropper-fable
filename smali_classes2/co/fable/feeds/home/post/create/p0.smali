.class public final synthetic Lco/fable/feeds/home/post/create/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/feeds/home/post/create/p0;->a:I

    iput-boolean p4, p0, Lco/fable/feeds/home/post/create/p0;->b:Z

    iput p2, p0, Lco/fable/feeds/home/post/create/p0;->c:I

    iput p3, p0, Lco/fable/feeds/home/post/create/p0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lg0/o2;

    move-object v5, p2

    check-cast v5, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v0, p0, Lco/fable/feeds/home/post/create/p0;->a:I

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/p0;->b:Z

    iget v2, p0, Lco/fable/feeds/home/post/create/p0;->c:I

    iget v3, p0, Lco/fable/feeds/home/post/create/p0;->d:I

    invoke-static/range {v0 .. v6}, Lco/fable/feeds/home/post/create/r0;->a(IZIILg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
