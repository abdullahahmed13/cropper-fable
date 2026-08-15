.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcl/d;)Lcl/h;
    .locals 3

    new-instance v0, Lzk/b;

    check-cast p1, Lcl/b;

    iget-object v1, p1, Lcl/b;->a:Landroid/content/Context;

    iget-object v2, p1, Lcl/b;->b:Lkl/a;

    iget-object p1, p1, Lcl/b;->c:Lkl/a;

    invoke-direct {v0, v1, v2, p1}, Lzk/b;-><init>(Landroid/content/Context;Lkl/a;Lkl/a;)V

    return-object v0
.end method
