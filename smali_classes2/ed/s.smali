.class public final Led/s;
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

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, Led/s;->a:I

    iput-object p1, p0, Led/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Led/s;->d:Ljava/lang/Object;

    iput-object p3, p0, Led/s;->e:Ljava/lang/Object;

    iput-object p4, p0, Led/s;->f:Ljava/lang/Object;

    iput-object p5, p0, Led/s;->g:Ljava/lang/Object;

    iput p6, p0, Led/s;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Led/s;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Led/s;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lg7/l0;

    iget-object p1, p0, Led/s;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iget-object p1, p0, Led/s;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    iget-object p1, p0, Led/s;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object p1, p0, Led/s;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln1/e1;

    iget p1, p0, Led/s;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Led/p0;->ShowkaseBodyContent(Lg7/l0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ln1/e1;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Led/s;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ld2/t;

    iget-object p1, p0, Led/s;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Led/s;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Led/s;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Led/s;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget p1, p0, Led/s;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Led/p0;->a(Ld2/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
