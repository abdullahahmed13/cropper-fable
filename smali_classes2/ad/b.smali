.class public final Lad/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad/f;


# instance fields
.field public final a:Lad/g;

.field public final b:Lwc/k;

.field public final c:I


# direct methods
.method public constructor <init>(Lad/g;Lwc/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad/b;->a:Lad/g;

    iput-object p2, p0, Lad/b;->b:Lwc/k;

    iput p3, p0, Lad/b;->c:I

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 9

    new-instance v0, Lpc/a;

    iget-object v6, p0, Lad/b;->a:Lad/g;

    invoke-interface {v6}, Lad/g;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v7, p0, Lad/b;->b:Lwc/k;

    invoke-virtual {v7}, Lwc/k;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7}, Lwc/k;->b()Lwc/j;

    move-result-object v3

    iget-object v3, v3, Lwc/j;->y:Lxc/g;

    instance-of v8, v7, Lwc/r;

    if-eqz v8, :cond_1

    move-object v4, v7

    check-cast v4, Lwc/r;

    iget-boolean v4, v4, Lwc/r;->g:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move v5, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :goto_2
    iget v4, p0, Lad/b;->c:I

    invoke-direct/range {v0 .. v5}, Lpc/a;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lxc/g;IZ)V

    if-eqz v8, :cond_2

    invoke-interface {v6, v0}, Lyc/b;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    instance-of v1, v7, Lwc/e;

    if-eqz v1, :cond_3

    invoke-interface {v6, v0}, Lyc/b;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method
