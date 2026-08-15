.class public final Lvk/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Lvk/a;

.field public final synthetic b:Lqw/q;

.field public final synthetic c:Lvk/t;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lvk/a;Lqw/q;Lvk/t;I)V
    .locals 0

    iput-object p1, p0, Lvk/g;->a:Lvk/a;

    iput-object p2, p0, Lvk/g;->b:Lqw/q;

    iput-object p3, p0, Lvk/g;->c:Lvk/t;

    iput p4, p0, Lvk/g;->d:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ln1/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lvk/g;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 6

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x70

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Ln1/k0;

    invoke-virtual {p4, p2}, Ln1/k0;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x2db

    const/16 v1, 0x92

    if-ne p4, v1, :cond_5

    .line 2
    move-object p4, p3

    check-cast p4, Ln1/k0;

    invoke-virtual {p4}, Ln1/k0;->D()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 3
    :cond_4
    invoke-virtual {p4}, Ln1/k0;->U()V

    return-void

    .line 4
    :cond_5
    :goto_3
    iget-object p4, p0, Lvk/g;->a:Lvk/a;

    const/4 v1, 0x0

    .line 5
    sget-object v2, Ld2/q;->a:Ld2/q;

    invoke-static {v2, p4, v1}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object p4

    .line 6
    invoke-static {p1, p4}, Li0/d;->a(Li0/d;Ld2/t;)Ld2/t;

    move-result-object p1

    const/4 p4, 0x3

    .line 7
    invoke-static {p1, p4}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object p1

    .line 8
    check-cast p3, Ln1/k0;

    const p4, 0x2bb5b5d7

    invoke-virtual {p3, p4}, Ln1/k0;->c0(I)V

    .line 9
    sget-object p4, Ld2/b;->a:Ld2/j;

    const/4 v1, 0x0

    .line 10
    invoke-static {p4, v1, p3, v1}, Lg0/t;->rememberBoxMeasurePolicy(Ld2/e;ZLn1/l;I)Lb3/y0;

    move-result-object p4

    const v2, -0x4ee9b9da

    .line 11
    invoke-virtual {p3, v2}, Ln1/k0;->c0(I)V

    .line 12
    invoke-static {p3, v1}, Ln1/f;->getCurrentCompositeKeyHash(Ln1/l;I)I

    move-result v2

    .line 13
    invoke-virtual {p3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    .line 14
    sget-object v4, Ld3/h;->j:Ld3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v4, Ld3/g;->b:Ld3/f;

    .line 16
    invoke-static {p1}, Lb3/i0;->b(Ld2/t;)Lx1/e;

    move-result-object p1

    .line 17
    invoke-virtual {p3}, Ln1/k0;->f0()V

    .line 18
    iget-boolean v5, p3, Ln1/k0;->S:Z

    if-eqz v5, :cond_6

    .line 19
    invoke-virtual {p3, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    .line 20
    :cond_6
    invoke-virtual {p3}, Ln1/k0;->p0()V

    .line 21
    :goto_4
    sget-object v4, Ld3/g;->g:Ld3/e;

    .line 22
    invoke-static {p3, p4, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 23
    sget-object p4, Ld3/g;->f:Ld3/e;

    .line 24
    invoke-static {p3, v3, p4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 25
    sget-object p4, Ld3/g;->j:Ld3/e;

    .line 26
    iget-boolean v3, p3, Ln1/k0;->S:Z

    if-nez v3, :cond_7

    .line 27
    invoke-virtual {p3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 28
    :cond_7
    invoke-static {v2, p3, v2, p4}, La0/c0;->w(ILn1/k0;ILd3/e;)V

    .line 29
    :cond_8
    new-instance p4, Ln1/l2;

    invoke-direct {p4, p3}, Ln1/l2;-><init>(Ln1/k0;)V

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, p4, p3, v2}, Lx1/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7ab4aae9

    .line 31
    invoke-virtual {p3, p1}, Ln1/k0;->c0(I)V

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    and-int/lit8 p2, v0, 0x70

    iget p4, p0, Lvk/g;->d:I

    and-int/lit16 p4, p4, 0x380

    or-int/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p4, p0, Lvk/g;->b:Lqw/q;

    iget-object v0, p0, Lvk/g;->c:Lvk/t;

    invoke-interface {p4, v0, p1, p3, p2}, Lqw/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p3, v1}, Ln1/k0;->r(Z)V

    const/4 p1, 0x1

    .line 34
    invoke-virtual {p3, p1}, Ln1/k0;->r(Z)V

    .line 35
    invoke-virtual {p3, v1}, Ln1/k0;->r(Z)V

    .line 36
    invoke-virtual {p3, v1}, Ln1/k0;->r(Z)V

    return-void
.end method
