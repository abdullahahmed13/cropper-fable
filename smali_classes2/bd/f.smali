.class public abstract Lbd/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwc/c;

    invoke-direct {v0}, Lwc/c;-><init>()V

    sput-object v0, Lbd/f;->a:Lwc/c;

    return-void
.end method

.method public static final a(Lwc/j;)Z
    .locals 6

    iget-object v0, p0, Lwc/j;->g:Lxc/d;

    iget-object v1, p0, Lwc/j;->c:Lyc/b;

    iget-object v2, p0, Lwc/j;->x:Lxc/i;

    sget-object v3, Lbd/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    iget-object p0, p0, Lwc/j;->C:Lwc/d;

    iget-object p0, p0, Lwc/d;->a:Lxc/i;

    if-nez p0, :cond_0

    instance-of p0, v2, Lxc/c;

    if-eqz p0, :cond_0

    return v4

    :cond_0
    instance-of p0, v1, Lyc/a;

    if-eqz p0, :cond_1

    instance-of p0, v2, Lxc/f;

    if-eqz p0, :cond_1

    move-object p0, v1

    check-cast p0, Lyc/a;

    iget-object p0, p0, Lyc/a;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    check-cast v1, Lyc/a;

    iget-object p0, v1, Lyc/a;->b:Landroid/widget/ImageView;

    check-cast v2, Lxc/f;

    iget-object v0, v2, Lxc/f;->a:Landroid/view/View;

    if-ne p0, v0, :cond_1

    return v4

    :cond_1
    return v3

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_3
    return v4

    :cond_4
    return v3
.end method

.method public static final b(Lwc/j;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lwc/j;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ldd/a;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Invalid resource ID: "

    invoke-static {p1, p0}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-object v0
.end method
