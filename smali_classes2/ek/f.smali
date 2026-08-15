.class public final Lek/f;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/h;


# direct methods
.method public synthetic constructor <init>(Lek/h;I)V
    .locals 0

    iput p2, p0, Lek/f;->a:I

    iput-object p1, p0, Lek/f;->b:Lek/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lek/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly/b;

    const-string v0, "$this$animateTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lek/f;->b:Lek/h;

    iput p1, v0, Lek/h;->y:F

    invoke-static {v0}, Ld3/l;->m(Ld3/o;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ly/b;

    const-string v0, "$this$animateTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lek/f;->b:Lek/h;

    iput p1, v0, Lek/h;->v:F

    invoke-static {v0}, Ld3/l;->m(Ld3/o;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ly/b;

    const-string v0, "$this$animateTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lek/f;->b:Lek/h;

    iget v1, v0, Lek/h;->x:F

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ly/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, Lek/h;->x:F

    if-eqz v1, :cond_1

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_1

    iget-boolean p1, v0, Lek/h;->a:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ld2/s;->getCoroutineScope()Ltz/z;

    move-result-object p1

    invoke-virtual {v0, p1}, Lek/h;->F0(Ltz/z;)V

    :cond_1
    invoke-static {v0}, Ld3/l;->m(Ld3/o;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
