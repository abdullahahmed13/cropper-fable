.class public final Lwc/r;
.super Lwc/k;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Lwc/j;

.field public final c:Lnc/g;

.field public final d:Luc/a;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lwc/j;Lnc/g;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lwc/r;-><init>(Landroid/graphics/drawable/Drawable;Lwc/j;Lnc/g;Luc/a;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lwc/j;Lnc/g;Luc/a;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwc/r;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p2, p0, Lwc/r;->b:Lwc/j;

    .line 4
    iput-object p3, p0, Lwc/r;->c:Lnc/g;

    .line 5
    iput-object p4, p0, Lwc/r;->d:Luc/a;

    .line 6
    iput-object p5, p0, Lwc/r;->e:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lwc/r;->f:Z

    .line 8
    iput-boolean p7, p0, Lwc/r;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lwc/r;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()Lwc/j;
    .locals 1

    iget-object v0, p0, Lwc/r;->b:Lwc/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwc/r;

    if-eqz v1, :cond_1

    check-cast p1, Lwc/r;

    iget-object v1, p1, Lwc/r;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lwc/r;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwc/r;->b:Lwc/j;

    iget-object v2, p1, Lwc/r;->b:Lwc/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwc/r;->c:Lnc/g;

    iget-object v2, p1, Lwc/r;->c:Lnc/g;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lwc/r;->d:Luc/a;

    iget-object v2, p1, Lwc/r;->d:Luc/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwc/r;->e:Ljava/lang/String;

    iget-object v2, p1, Lwc/r;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lwc/r;->f:Z

    iget-boolean v2, p1, Lwc/r;->f:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lwc/r;->g:Z

    iget-boolean p1, p1, Lwc/r;->g:Z

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwc/r;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwc/r;->b:Lwc/j;

    invoke-virtual {v2}, Lwc/j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwc/r;->c:Lnc/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lwc/r;->d:Luc/a;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Luc/a;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwc/r;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwc/r;->f:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lwc/r;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
