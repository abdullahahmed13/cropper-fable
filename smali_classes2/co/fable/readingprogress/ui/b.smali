.class public final synthetic Lco/fable/readingprogress/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/fable/readingprogress/ui/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/readingprogress/ui/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li6/j0;

    check-cast p2, Li6/l2;

    iput-object p2, p1, Li6/j0;->d:Li6/l2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Li6/j0;

    check-cast p2, Ld4/h;

    iget-wide v0, p2, Ld4/h;->a:J

    iput-wide v0, p1, Li6/j0;->c:J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Li6/l0;

    check-cast p2, Lg6/n;

    instance-of v0, p2, Ln6/y;

    if-nez v0, :cond_0

    instance-of v0, p2, Ln6/p;

    if-nez v0, :cond_0

    instance-of v0, p2, Li6/g0;

    if-nez v0, :cond_0

    iget-object v0, p1, Li6/l0;->b:Lg6/o;

    invoke-interface {v0, p2}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object p2

    iget-object p1, p1, Li6/l0;->a:Lg6/o;

    new-instance v0, Li6/l0;

    invoke-direct {v0, p1, p2}, Li6/l0;-><init>(Lg6/o;Lg6/o;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Li6/l0;->a:Lg6/o;

    invoke-interface {v0, p2}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object p2

    iget-object p1, p1, Li6/l0;->b:Lg6/o;

    new-instance v0, Li6/l0;

    invoke-direct {v0, p2, p1}, Li6/l0;-><init>(Lg6/o;Lg6/o;)V

    :goto_0
    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lg6/n;

    instance-of p2, p2, Lh6/b;

    if-eqz p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Li6/a0;->a(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, La2/d;

    check-cast p2, Li0/e0;

    iget-object p1, p2, Li0/e0;->e:Li0/w;

    iget-object p1, p1, Li0/w;->b:Ln1/k1;

    invoke-virtual {p1}, Ln1/k1;->k()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p2, Li0/e0;->e:Li0/w;

    iget-object p2, p2, Li0/w;->c:Ln1/k1;

    invoke-virtual {p2}, Ln1/k1;->k()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lxw/d;

    check-cast p2, Ljava/util/List;

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo00/g;->a:Lo00/d;

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Ly4/c;->C(Lo00/e;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v1, Lco/fable/core/m1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2}, Lco/fable/core/m1;-><init>(ILjava/util/List;)V

    invoke-static {p1, v0, v1}, Ly4/c;->u(Lxw/d;Ljava/util/ArrayList;Lqw/a;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lx8/l0;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_6
    check-cast p1, Lxw/d;

    check-cast p2, Ljava/util/List;

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo00/g;->a:Lo00/d;

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Ly4/c;->C(Lo00/e;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v1, Lco/fable/core/m1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lco/fable/core/m1;-><init>(ILjava/util/List;)V

    invoke-static {p1, v0, v1}, Ly4/c;->u(Lxw/d;Ljava/util/ArrayList;Lqw/a;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lgw/i;

    check-cast p2, Lgw/g;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lgw/g;->getKey()Lgw/h;

    move-result-object v0

    invoke-interface {p1, v0}, Lgw/i;->minusKey(Lgw/h;)Lgw/i;

    move-result-object p1

    sget-object v0, Lgw/j;->a:Lgw/j;

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lgw/d;->a:Lgw/d;

    invoke-interface {p1, v1}, Lgw/i;->get(Lgw/h;)Lgw/g;

    move-result-object v2

    check-cast v2, Lgw/e;

    if-nez v2, :cond_4

    new-instance v0, Lgw/b;

    invoke-direct {v0, p2, p1}, Lgw/b;-><init>(Lgw/g;Lgw/i;)V

    :goto_2
    move-object p2, v0

    goto :goto_3

    :cond_4
    invoke-interface {p1, v1}, Lgw/i;->minusKey(Lgw/h;)Lgw/i;

    move-result-object p1

    if-ne p1, v0, :cond_5

    new-instance p1, Lgw/b;

    invoke-direct {p1, v2, p2}, Lgw/b;-><init>(Lgw/g;Lgw/i;)V

    move-object p2, p1

    goto :goto_3

    :cond_5
    new-instance v0, Lgw/b;

    new-instance v1, Lgw/b;

    invoke-direct {v1, p2, p1}, Lgw/b;-><init>(Lgw/g;Lgw/i;)V

    invoke-direct {v0, v2, v1}, Lgw/b;-><init>(Lgw/g;Lgw/i;)V

    goto :goto_2

    :goto_3
    return-object p2

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lgw/g;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_9
    check-cast p1, Lg6/k;

    check-cast p2, Ljava/lang/Float;

    iput-object p2, p1, Lg6/k;->d:Ljava/lang/Float;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lg6/k;

    check-cast p2, Lg6/g;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lg6/g;->a:Lg6/u;

    goto :goto_5

    :cond_7
    const/4 p2, 0x0

    :goto_5
    iput-object p2, p1, Lg6/k;->c:Lg6/u;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lg6/k;

    check-cast p2, Ln6/k;

    iget p2, p2, Ln6/k;->a:I

    iput p2, p1, Lg6/k;->e:I

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Lg6/k;

    check-cast p2, Lg6/o;

    iput-object p2, p1, Lg6/k;->a:Lg6/o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lg6/k;

    check-cast p2, Lg6/t;

    iput-object p2, p1, Lg6/k;->b:Lg6/t;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg6/n;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_6
    return-object p1

    :pswitch_f
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Ldb/a;->a(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/ui/views/m;->a(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/room/a;->a(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/room/a;->c(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/room/a;->b(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/reviews/f;->a(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/reviews/e;->b(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/reviews/e;->a(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/readingprogress/ui/d;->b(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/readingprogress/ui/d;->a(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lco/fable/readingprogress/ui/c;->a(Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
