.class public final Lur/f;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lur/j;


# direct methods
.method public synthetic constructor <init>(Lur/j;I)V
    .locals 0

    iput p2, p0, Lur/f;->a:I

    iput-object p1, p0, Lur/f;->b:Lur/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lur/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChatReducer unrecoverable exception caught: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v2}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lur/f;->b:Lur/j;

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lur/p1;

    sget-object v3, Lu40/a;->ENDED:Lu40/a;

    new-instance v10, Lur/m1;

    invoke-direct {v10, p1}, Lur/m1;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    const/16 v11, 0xfe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object p1

    invoke-static {v0, p1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lu00/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lur/g0;

    invoke-direct {v0, p1}, Lur/g0;-><init>(Lu00/h;)V

    iget-object p1, p0, Lur/f;->b:Lur/j;

    invoke-virtual {p1}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lur/p1;

    invoke-virtual {p1, v0, v1}, Lur/j;->m(Lur/u0;Lur/p1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
