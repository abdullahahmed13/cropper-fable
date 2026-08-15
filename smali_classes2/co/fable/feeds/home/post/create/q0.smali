.class public final synthetic Lco/fable/feeds/home/post/create/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lqw/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZZIIILqw/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/q0;->a:Z

    iput-boolean p2, p0, Lco/fable/feeds/home/post/create/q0;->b:Z

    iput p3, p0, Lco/fable/feeds/home/post/create/q0;->c:I

    iput p4, p0, Lco/fable/feeds/home/post/create/q0;->d:I

    iput p5, p0, Lco/fable/feeds/home/post/create/q0;->e:I

    iput-object p6, p0, Lco/fable/feeds/home/post/create/q0;->f:Lqw/a;

    iput p7, p0, Lco/fable/feeds/home/post/create/q0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/q0;->a:Z

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/q0;->b:Z

    iget v2, p0, Lco/fable/feeds/home/post/create/q0;->c:I

    iget v3, p0, Lco/fable/feeds/home/post/create/q0;->d:I

    iget v4, p0, Lco/fable/feeds/home/post/create/q0;->e:I

    iget-object v5, p0, Lco/fable/feeds/home/post/create/q0;->f:Lqw/a;

    iget v7, p0, Lco/fable/feeds/home/post/create/q0;->g:I

    invoke-static/range {v0 .. v7}, Lco/fable/feeds/home/post/create/r0;->b(ZZIIILqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
