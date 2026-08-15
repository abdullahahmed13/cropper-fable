.class public final Ldp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm/v1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldp/b;->a:I

    iput-object p1, p0, Ldp/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iget v0, p0, Ldp/b;->a:I

    iget-object v1, p0, Ldp/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    sget-object p2, Ldp/a;->a:Lmo/o;

    invoke-virtual {p2, p3}, Lmo/j;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "name"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "timestampInMillis"

    invoke-virtual {p2, p3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p3, "params"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast v1, Lwl/i;

    iget-object p1, v1, Lwl/i;->a:Ljava/lang/Object;

    check-cast p1, Lso/h;

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Lso/h;->p(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ldt/a;

    iget-object p1, v1, Ldt/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Ldp/a;->a:Lmo/o;

    sget-object p2, Lsm/t1;->g:[Ljava/lang/String;

    sget-object p4, Lsm/t1;->e:[Ljava/lang/String;

    invoke-static {p3, p2, p4}, Lsm/t1;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    move-object p3, p2

    :cond_2
    const-string p2, "events"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v1, Ldt/a;->c:Ljava/lang/Object;

    check-cast p2, Lso/h;

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Lso/h;->p(ILandroid/os/Bundle;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
