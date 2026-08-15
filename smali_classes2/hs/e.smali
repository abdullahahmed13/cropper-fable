.class public final Lhs/e;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhs/e;->a:I

    iput-object p1, p0, Lhs/e;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhs/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhs/e;->b:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lhs/h;

    iget-boolean v0, p1, Lhs/h;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhs/e;->b:Ljava/lang/Object;

    iget-object p1, p1, Lhs/h;->a:Landroid/os/Parcelable;

    invoke-interface {v0, p1}, Lhs/f;->n(Landroid/os/Parcelable;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
