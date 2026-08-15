.class public final Lco/fable/uiutils/reviews/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final b:Lco/fable/uiutils/reviews/l;

.field public static final c:Lco/fable/uiutils/reviews/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/fable/uiutils/reviews/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/fable/uiutils/reviews/l;-><init>(I)V

    sput-object v0, Lco/fable/uiutils/reviews/l;->b:Lco/fable/uiutils/reviews/l;

    new-instance v0, Lco/fable/uiutils/reviews/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/fable/uiutils/reviews/l;-><init>(I)V

    sput-object v0, Lco/fable/uiutils/reviews/l;->c:Lco/fable/uiutils/reviews/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/fable/uiutils/reviews/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lco/fable/uiutils/reviews/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj4/c;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lj4/c;->e:Ldt/a;

    iget-object v1, p1, Lj4/c;->c:Lj4/d;

    iget-object v2, v1, Lj4/d;->d:Lj4/e;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Ldt/a;->J(Ldt/a;Lj4/e;FI)V

    iget-object v0, p1, Lj4/c;->d:Lso/h;

    iget-object v2, v1, Lj4/d;->c:Lj4/f;

    invoke-static {v0, v2, v3, v4}, Lso/h;->n(Lso/h;Lj4/f;FI)V

    iget-object p1, p1, Lj4/c;->f:Lso/h;

    iget-object v0, v1, Lj4/d;->e:Lj4/f;

    invoke-static {p1, v0, v3, v4}, Lso/h;->n(Lso/h;Lj4/f;FI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lj4/c;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lj4/c;->e:Ldt/a;

    iget-object v1, p1, Lj4/c;->c:Lj4/d;

    iget-object v2, v1, Lj4/d;->d:Lj4/e;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Ldt/a;->J(Ldt/a;Lj4/e;FI)V

    iget-object p1, p1, Lj4/c;->f:Lso/h;

    iget-object v0, v1, Lj4/d;->e:Lj4/f;

    invoke-static {p1, v0, v3, v4}, Lso/h;->n(Lso/h;Lj4/f;FI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
