.class public final Lbd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/k;
.implements Lfj/a;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lzi/c;->T1:Lzi/c;

    .line 4
    iget-boolean v1, v0, Lzi/c;->w:Z

    xor-int/lit8 v1, v1, 0x1

    .line 5
    iput-boolean v1, p0, Lbd/m;->a:Z

    .line 6
    iget-boolean v0, v0, Lzi/c;->u:Z

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lhj/a;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbd/m;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lbd/m;->a:Z

    return v0
.end method

.method public b(Lxc/h;)Z
    .locals 0

    iget-boolean p1, p0, Lbd/m;->a:Z

    return p1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lbd/m;->a:Z

    return v0
.end method
