.class public final Lco/f;
.super Lxn/f;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lco/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lxn/f;-><init>(Lxn/f;)V

    .line 4
    iget-object p1, p1, Lco/f;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lco/f;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lxn/k;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxn/f;-><init>(Lxn/k;)V

    .line 2
    iput-object p2, p0, Lco/f;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lco/g;

    invoke-direct {v0, p0}, Lxn/g;-><init>(Lxn/f;)V

    iput-object p0, v0, Lco/g;->M:Lco/f;

    invoke-virtual {v0}, Lxn/g;->invalidateSelf()V

    return-object v0
.end method
