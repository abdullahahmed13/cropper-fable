.class public final Lki/i;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lki/k;


# direct methods
.method public synthetic constructor <init>(Lki/k;I)V
    .locals 0

    iput p2, p0, Lki/i;->a:I

    iput-object p1, p0, Lki/i;->b:Lki/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lki/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/app/Fragment;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lki/i;->b:Lki/k;

    iget-boolean v0, v0, Lki/k;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lyo/b;->j(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    sget-object v0, Lpg/b;->FRAGMENT:Lpg/b;

    invoke-static {p1, v0}, Lx8/l0;->m(Ljava/util/LinkedHashMap;Lpg/b;)V

    return-object p1

    :pswitch_0
    check-cast p1, Le6/y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lki/i;->b:Lki/k;

    iget-boolean v0, v0, Lki/k;->b:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Le6/y;->f:Landroid/os/Bundle;

    invoke-static {p1}, Lyo/b;->j(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    sget-object v0, Lpg/b;->FRAGMENT:Lpg/b;

    invoke-static {p1, v0}, Lx8/l0;->m(Ljava/util/LinkedHashMap;Lpg/b;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
