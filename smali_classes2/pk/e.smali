.class public final Lpk/e;
.super Lpk/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Lpk/e;->a:I

    packed-switch p2, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    return-void

    .line 5
    :pswitch_1
    const-string p2, "tagName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    return-void

    .line 8
    :pswitch_2
    const-string p2, "tagName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    return-void

    .line 11
    :pswitch_3
    const-string p2, "tagName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    return-void

    .line 14
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object p2

    const/4 v0, 0x0

    .line 16
    invoke-static {p1, p2, v0}, Lik/b;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 17
    invoke-static {p2}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 18
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    return-void

    .line 20
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object p2

    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p2, v0}, Lik/b;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 23
    invoke-static {p2}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 24
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    return-void

    .line 26
    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    return-void

    .line 29
    :pswitch_7
    const-string p2, "className"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lpk/e;->a:I

    iput-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lpk/e;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lpk/n;->a()I

    move-result v0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    const/4 v0, 0x2

    return v0

    :pswitch_3
    const/16 v0, 0xa

    return v0

    :pswitch_4
    const/16 v0, 0xa

    return v0

    :pswitch_5
    const/4 v0, 0x6

    return v0

    :pswitch_6
    const/4 v0, 0x6

    return v0

    :pswitch_7
    const/4 v0, 0x2

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lkk/n;Lkk/n;)Z
    .locals 8

    iget v0, p0, Lpk/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lkk/n;->d:Llk/n0;

    iget-object p1, p1, Llk/n0;->c:Ljava/lang/String;

    iget-object p2, p0, Lpk/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lkk/n;->d:Llk/n0;

    iget-object p1, p1, Llk/n0;->c:Ljava/lang/String;

    iget-object p2, p0, Lpk/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_1
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_2
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lkk/n;->h:Lkk/d;

    if-eqz p1, :cond_0

    const-string p2, "id"

    invoke-virtual {p1, p2}, Lkk/d;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object p2, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lkk/v;

    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p1

    new-instance v0, Lkk/w;

    invoke-direct {v0, p2, p1}, Lkk/w;-><init>(Lkk/n;Lxw/d;)V

    invoke-static {v0}, Loz/k;->k0(Ljava/util/Iterator;)Loz/i;

    move-result-object p1

    new-instance p2, Lj1/ma;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lj1/ma;-><init>(I)V

    invoke-static {p1, p2}, Loz/k;->v0(Loz/i;Lqw/l;)Loz/p;

    move-result-object p1

    const-string p2, ""

    invoke-static {p1, p2}, Loz/k;->t0(Loz/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lpk/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1

    :pswitch_4
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lkk/n;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lkk/v;->c:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lkk/n;->k()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p1, p2

    :goto_1
    invoke-static {p1}, Ldw/b0;->asSequence(Ljava/lang/Iterable;)Loz/i;

    move-result-object p1

    new-instance p2, Lj1/ma;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lj1/ma;-><init>(I)V

    invoke-static {p1, p2}, Loz/k;->v0(Loz/i;Lqw/l;)Loz/p;

    move-result-object p1

    const-string p2, ""

    invoke-static {p1, p2}, Loz/k;->t0(Loz/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lpk/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1

    :pswitch_5
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v0, Lod/b;

    invoke-direct {v0, p1}, Lod/b;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v0, p2}, Lyo/b;->G0(Lpk/o;Lkk/v;)V

    invoke-static {p1}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpz/p;->s1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p1, ""

    :goto_2
    iget-object p2, p0, Lpk/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1

    :pswitch_6
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkk/n;->M()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string p1, ""

    :goto_3
    iget-object p2, p0, Lpk/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1

    :pswitch_7
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v0, Lod/c;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lod/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, Lyo/b;->G0(Lpk/o;Lkk/v;)V

    invoke-static {p1}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lpk/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1

    :pswitch_8
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "className"

    iget-object v4, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lkk/n;->h:Lkk/d;

    const/4 p2, 0x0

    if-nez p1, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v0, "class"

    invoke-virtual {p1, v0}, Lkk/d;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz p1, :cond_d

    if-ge p1, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    if-ne p1, v2, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    goto/16 :goto_7

    :cond_6
    move v0, p2

    move v1, v0

    move v6, v1

    :goto_4
    if-ge v6, p1, :cond_c

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ldd/a;->w(C)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_b

    if-eqz v0, :cond_a

    sub-int v0, v6, v1

    if-ne v0, v2, :cond_7

    move v0, v1

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lpz/w;->x0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    move-object v5, v4

    move v4, v2

    move v2, v0

    if-eqz v1, :cond_8

    move p2, v7

    goto :goto_7

    :cond_7
    move-object v5, v4

    move v4, v2

    move v2, v1

    :cond_8
    move v0, p2

    :cond_9
    :goto_5
    move v1, v2

    goto :goto_6

    :cond_a
    move-object v5, v4

    move v4, v2

    move v2, v1

    goto :goto_5

    :cond_b
    move-object v5, v4

    move v4, v2

    move v2, v1

    if-nez v0, :cond_9

    move v1, v6

    move v0, v7

    :goto_6
    add-int/lit8 v6, v6, 0x1

    move v2, v4

    move-object v4, v5

    goto :goto_4

    :cond_c
    move-object v5, v4

    move v4, v2

    move v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr p1, v2

    if-ne p1, v4, :cond_d

    const/4 v1, 0x0

    move v0, v2

    move v2, v4

    move-object v4, v5

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lpz/w;->x0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    :cond_d
    :goto_7
    return p2

    :pswitch_9
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkk/n;->d()Lkk/d;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    iget v0, p1, Lkk/d;->a:I

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget v0, p1, Lkk/d;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    const/4 v3, 0x1

    if-ge v2, v0, :cond_f

    iget-object v4, p1, Lkk/d;->b:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v3, :cond_e

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x2f

    if-ne v3, v5, :cond_e

    goto :goto_9

    :cond_e
    new-instance v3, Lkk/b;

    iget-object v5, p1, Lkk/d;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5, p1}, Lkk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkk/d;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    invoke-static {p2}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkk/b;

    iget-object p2, p2, Lkk/b;->a:Ljava/lang/String;

    if-eqz p2, :cond_11

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    const-string p2, ""

    :goto_a
    iget-object v0, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_10

    move v1, v3

    :cond_12
    return v1

    :pswitch_a
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lkk/v;->l(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lpk/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpk/e;->b:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpk/e;->b:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpk/e;->b:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lpk/e;->b:Ljava/lang/String;

    const-string v1, "#"

    invoke-static {v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, ":containsWholeText("

    const-string v1, ")"

    iget-object v2, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-string v0, ":containsWholeOwnText("

    const-string v1, ")"

    iget-object v2, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, ":contains("

    const-string v1, ")"

    iget-object v2, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, ":containsOwn("

    const-string v1, ")"

    iget-object v2, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-string v0, ":containsData("

    const-string v1, ")"

    iget-object v2, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lpk/e;->b:Ljava/lang/String;

    const-string v1, "."

    invoke-static {v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-string v0, "[^"

    const-string v1, "]"

    iget-object v2, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "["

    const-string v1, "]"

    iget-object v2, p0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
