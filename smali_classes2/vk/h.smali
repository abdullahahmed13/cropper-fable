.class public final Lvk/h;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lqw/l;

.field public final synthetic d:Lvk/a;

.field public final synthetic e:Lqw/q;

.field public final synthetic f:Lvk/t;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILqw/l;Lvk/a;Lqw/q;Lvk/t;II)V
    .locals 0

    iput p7, p0, Lvk/h;->a:I

    iput p1, p0, Lvk/h;->b:I

    iput-object p2, p0, Lvk/h;->c:Lqw/l;

    iput-object p3, p0, Lvk/h;->d:Lvk/a;

    iput-object p4, p0, Lvk/h;->e:Lqw/q;

    iput-object p5, p0, Lvk/h;->f:Lvk/t;

    iput p6, p0, Lvk/h;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvk/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li0/k;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvk/i;

    iget-object v1, p0, Lvk/h;->f:Lvk/t;

    iget v2, p0, Lvk/h;->g:I

    iget-object v3, p0, Lvk/h;->d:Lvk/a;

    iget-object v4, p0, Lvk/h;->e:Lqw/q;

    invoke-direct {v0, v3, v4, v1, v2}, Lvk/i;-><init>(Lvk/a;Lqw/q;Lvk/t;I)V

    new-instance v1, Lx1/e;

    const v2, -0x434ab74

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x4

    iget v2, p0, Lvk/h;->b:I

    iget-object v3, p0, Lvk/h;->c:Lqw/l;

    invoke-static {p1, v2, v3, v1, v0}, Li0/k;->q(Li0/k;ILqw/l;Lx1/e;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Li0/k;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvk/g;

    iget-object v1, p0, Lvk/h;->f:Lvk/t;

    iget v2, p0, Lvk/h;->g:I

    iget-object v3, p0, Lvk/h;->d:Lvk/a;

    iget-object v4, p0, Lvk/h;->e:Lqw/q;

    invoke-direct {v0, v3, v4, v1, v2}, Lvk/g;-><init>(Lvk/a;Lqw/q;Lvk/t;I)V

    new-instance v1, Lx1/e;

    const v2, 0x709d49cd

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x4

    iget v2, p0, Lvk/h;->b:I

    iget-object v3, p0, Lvk/h;->c:Lqw/l;

    invoke-static {p1, v2, v3, v1, v0}, Li0/k;->q(Li0/k;ILqw/l;Lx1/e;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
