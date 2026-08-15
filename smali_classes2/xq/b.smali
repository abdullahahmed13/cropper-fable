.class public final Lxq/b;
.super Lxq/e;
.source "SourceFile"


# instance fields
.field public final a:Lcr/u;


# direct methods
.method public constructor <init>(Lcr/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq/b;->a:Lcr/u;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lxq/b;->a:Lcr/u;

    invoke-virtual {v0}, Lcr/u;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcr/u;->x()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lcr/u;->w()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lcr/u;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcr/u;->z()Lcr/r;

    move-result-object v0

    invoke-virtual {v0}, Lcr/r;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
