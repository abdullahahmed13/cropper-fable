.class public final Led/v0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ln1/e1;

.field public final synthetic d:Lg7/l0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V
    .locals 0

    .line 1
    iput p5, p0, Led/v0;->a:I

    iput-object p1, p0, Led/v0;->b:Ljava/util/Map;

    iput-object p2, p0, Led/v0;->c:Ln1/e1;

    iput-object p3, p0, Led/v0;->d:Lg7/l0;

    iput p4, p0, Led/v0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ln1/e1;Lg7/l0;Ljava/util/Map;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Led/v0;->a:I

    .line 2
    iput-object p1, p0, Led/v0;->c:Ln1/e1;

    iput-object p2, p0, Led/v0;->d:Lg7/l0;

    iput-object p3, p0, Led/v0;->b:Ljava/util/Map;

    iput p4, p0, Led/v0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Led/v0;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/r1;->ShowkaseTypographyInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/r1;->ShowkaseTypographyInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/o1;->ShowkaseTypographyGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/o1;->ShowkaseComponentGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/o1;->ShowkaseColorGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/g1;->ShowkaseComponentsInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/g1;->ShowkaseComponentsInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/e1;->ShowkaseComponentStylesScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/e1;->ShowkaseComponentStylesScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/b1;->ShowkaseComponentDetailScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/b1;->ShowkaseComponentDetailScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/a1;->ShowkaseColorsInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->b:Ljava/util/Map;

    iget-object v1, p0, Led/v0;->c:Ln1/e1;

    iget-object v2, p0, Led/v0;->d:Lg7/l0;

    invoke-static {v0, v1, v2, p1, p2}, Led/a1;->ShowkaseColorsInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    iget p2, p0, Led/v0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Led/v0;->c:Ln1/e1;

    iget-object v1, p0, Led/v0;->d:Lg7/l0;

    iget-object v2, p0, Led/v0;->b:Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, p2}, Led/w0;->ShowkaseCategoriesScreen(Ln1/e1;Lg7/l0;Ljava/util/Map;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
