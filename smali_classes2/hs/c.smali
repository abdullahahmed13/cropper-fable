.class public final Lhs/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhs/d;


# direct methods
.method public synthetic constructor <init>(Lhs/d;I)V
    .locals 0

    iput p2, p0, Lhs/c;->a:I

    iput-object p1, p0, Lhs/c;->b:Lhs/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhs/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhs/c;->b:Lhs/d;

    iget-object v0, v0, Lhs/d;->e:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz/t0;

    invoke-static {v0}, Landroidx/lifecycle/j1;->a(Lwz/j;)Landroidx/lifecycle/g;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lhs/h;

    iget-object v1, p0, Lhs/c;->b:Lhs/d;

    invoke-virtual {v1}, Lhs/d;->a()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lhs/h;-><init>(Landroid/os/Parcelable;)V

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lhs/a;

    iget-object v1, p0, Lhs/c;->b:Lhs/d;

    invoke-virtual {v1}, Lhs/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhs/a;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
