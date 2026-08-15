.class public final Lvk/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvk/w;


# direct methods
.method public synthetic constructor <init>(Lvk/w;I)V
    .locals 0

    iput p2, p0, Lvk/d;->a:I

    iput-object p1, p0, Lvk/d;->b:Lvk/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvk/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvk/d;->b:Lvk/w;

    iget-object v0, v0, Lvk/w;->a:Li0/e0;

    invoke-virtual {v0}, Li0/e0;->h()Li0/t;

    move-result-object v0

    iget v0, v0, Li0/t;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvk/d;->b:Lvk/w;

    iget-object v1, v0, Lvk/w;->a:Li0/e0;

    invoke-virtual {v1}, Li0/e0;->h()Li0/t;

    move-result-object v1

    iget-object v1, v1, Li0/t;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Li0/u;

    iget v3, v3, Li0/u;->a:I

    invoke-virtual {v0}, Lvk/w;->i()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Li0/u;

    if-eqz v2, :cond_2

    iget v1, v2, Li0/u;->p:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, v2, Li0/u;->q:I

    invoke-virtual {v0}, Lvk/w;->g()I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v2}, Luv/b;->h(FFF)F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvk/d;->b:Lvk/w;

    invoke-virtual {v0}, Lvk/w;->h()Li0/u;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Li0/u;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lvk/d;->b:Lvk/w;

    iget-object v0, v0, Lvk/w;->a:Li0/e0;

    iget-object v0, v0, Li0/e0;->j:Lc0/o;

    invoke-virtual {v0}, Lc0/o;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
