.class public final Lad/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad/f;


# instance fields
.field public final a:Lad/g;

.field public final b:Lwc/k;


# direct methods
.method public constructor <init>(Lad/g;Lwc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad/d;->a:Lad/g;

    iput-object p2, p0, Lad/d;->b:Lwc/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lad/d;->b:Lwc/k;

    instance-of v1, v0, Lwc/r;

    iget-object v2, p0, Lad/d;->a:Lad/g;

    if-eqz v1, :cond_0

    check-cast v0, Lwc/r;

    iget-object v0, v0, Lwc/r;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, Lyc/b;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v1, v0, Lwc/e;

    if-eqz v1, :cond_1

    check-cast v0, Lwc/e;

    iget-object v0, v0, Lwc/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, Lyc/b;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
