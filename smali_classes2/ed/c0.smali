.class public final Led/c0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Led/c0;->a:I

    iput-object p1, p0, Led/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Led/c0;->d:Ljava/lang/Object;

    iput-object p3, p0, Led/c0;->e:Ljava/lang/Object;

    iput-object p4, p0, Led/c0;->f:Ljava/lang/Object;

    iput p5, p0, Led/c0;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ln1/e1;Lg7/l0;Lqw/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Led/c0;->a:I

    .line 2
    iput-object p1, p0, Led/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Led/c0;->f:Ljava/lang/Object;

    iput-object p3, p0, Led/c0;->d:Ljava/lang/Object;

    iput-object p4, p0, Led/c0;->e:Ljava/lang/Object;

    iput p5, p0, Led/c0;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Led/c0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Led/c0;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object p1, p0, Led/c0;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ln1/e1;

    iget-object p1, p0, Led/c0;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lg7/l0;

    iget-object p1, p0, Led/c0;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqw/a;

    iget p1, p0, Led/c0;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Led/o1;->ShowkaseGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Led/c0;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Led/c0;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lqw/l;

    iget-object p1, p0, Led/c0;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lqw/a;

    iget-object p1, p0, Led/c0;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqw/a;

    iget p1, p0, Led/c0;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Led/p0;->ShowkaseSearchField(Ljava/lang/String;Lqw/l;Lqw/a;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Led/c0;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    iget-object p1, p0, Led/c0;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object p1, p0, Led/c0;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iget-object p1, p0, Led/c0;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln1/e1;

    iget p1, p0, Led/c0;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Led/p0;->ShowkaseBrowserApp(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ln1/e1;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
