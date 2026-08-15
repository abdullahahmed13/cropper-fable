.class public final Lun/b;
.super Lun/g;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lun/a;

.field public c:Z


# direct methods
.method public constructor <init>(Lun/a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lun/b;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Lun/b;->b:Lun/a;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-boolean p1, p0, Lun/b;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lun/b;->b:Lun/a;

    iget-object v0, p0, Lun/b;->a:Landroid/graphics/Typeface;

    invoke-interface {p1, v0}, Lun/a;->m(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lun/b;->c:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lun/b;->b:Lun/a;

    invoke-interface {p2, p1}, Lun/a;->m(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
