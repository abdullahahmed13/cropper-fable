.class public abstract Ldp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmo/o;

.field public static final b:Lmo/r;

.field public static final c:Lmo/r;

.field public static final d:Lmo/r;

.field public static final e:Lmo/r;

.field public static final f:Lmo/r;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lmo/o;->c:I

    const/16 v1, 0xf

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "_in"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-string v5, "_xa"

    aput-object v5, v2, v4

    const/4 v4, 0x2

    const-string v5, "_xu"

    aput-object v5, v2, v4

    const/4 v5, 0x3

    const-string v6, "_aq"

    aput-object v6, v2, v5

    const/4 v6, 0x4

    const-string v7, "_aa"

    aput-object v7, v2, v6

    const/4 v7, 0x5

    const-string v8, "_ai"

    aput-object v8, v2, v7

    const/4 v7, 0x6

    const/16 v8, 0x9

    invoke-static {v0, v3, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lmo/o;->l(I[Ljava/lang/Object;)Lmo/o;

    move-result-object v0

    sput-object v0, Ldp/a;->a:Lmo/o;

    sget-object v0, Lmo/m;->b:Lmo/k;

    const-string v7, "_e"

    const-string v8, "_f"

    const-string v9, "_iap"

    const-string v10, "_s"

    const-string v11, "_au"

    const-string v12, "_ui"

    const-string v13, "_cd"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v2, v0}, Lxw/i0;->h(I[Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lmo/m;->j(I[Ljava/lang/Object;)Lmo/r;

    move-result-object v0

    sput-object v0, Ldp/a;->b:Lmo/r;

    const-string v0, "app"

    const-string v2, "am"

    const-string v7, "auto"

    filled-new-array {v7, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lxw/i0;->h(I[Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lmo/m;->j(I[Ljava/lang/Object;)Lmo/r;

    move-result-object v0

    sput-object v0, Ldp/a;->c:Lmo/r;

    const-string v0, "_r"

    const-string v2, "_dbg"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lxw/i0;->h(I[Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lmo/m;->j(I[Ljava/lang/Object;)Lmo/r;

    move-result-object v0

    sput-object v0, Ldp/a;->d:Lmo/r;

    const-string v0, "initialCapacity"

    invoke-static {v6, v0}, Lqp/t1;->d(ILjava/lang/String;)V

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v2, Lsm/t1;->i:[Ljava/lang/String;

    invoke-static {v1, v2}, Lxw/i0;->h(I[Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lx8/l0;->n(II)I

    move-result v5

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lsm/t1;->j:[Ljava/lang/String;

    invoke-static {v1, v2}, Lxw/i0;->h(I[Ljava/lang/Object;)V

    array-length v5, v0

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_0

    array-length v5, v0

    invoke-static {v5, v6}, Lx8/l0;->n(II)I

    move-result v5

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v2, v3, v0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v0}, Lmo/m;->j(I[Ljava/lang/Object;)Lmo/r;

    move-result-object v0

    sput-object v0, Ldp/a;->e:Lmo/r;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lxw/i0;->h(I[Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lmo/m;->j(I[Ljava/lang/Object;)Lmo/r;

    move-result-object v0

    sput-object v0, Ldp/a;->f:Lmo/r;

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Ldp/a;->b:Lmo/r;

    invoke-virtual {v0, p1}, Lmo/m;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    sget-object p1, Ldp/a;->d:Lmo/r;

    iget v1, p1, Lmo/r;->d:I

    move v2, v0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Lmo/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "_ce1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fcm"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "_ce2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "_ln"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "fiam"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_1
    sget-object p0, Ldp/a;->e:Lmo/r;

    invoke-virtual {p0, p1}, Lmo/m;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Ldp/a;->f:Lmo/r;

    iget v0, p0, Lmo/r;->d:I

    move v1, v2

    :cond_3
    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1}, Lmo/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "frc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    return v2

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    const-string v0, "_cmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Ldp/a;->d(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Ldp/a;->d:Lmo/r;

    iget v2, p1, Lmo/r;->d:I

    move v3, v1

    :cond_3
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Lmo/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v2, -0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "fiam"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string p1, "fdl"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v2, v0

    goto :goto_0

    :sswitch_2
    const-string p1, "fcm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v2, v1

    :goto_0
    const-string p0, "_cis"

    packed-switch v2, :pswitch_data_0

    :goto_1
    return v1

    :pswitch_0
    const-string p1, "fiam_integration"

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_1
    const-string p1, "fdl_integration"

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_2
    const-string p1, "fcm_integration"

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18b50 -> :sswitch_2
        0x18b6e -> :sswitch_1
        0x2ff42f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ldp/a;->c:Lmo/r;

    invoke-virtual {v0, p0}, Lmo/m;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
