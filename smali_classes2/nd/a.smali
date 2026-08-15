.class public final Lnd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/a;


# instance fields
.field public final synthetic a:Lnd/c;


# direct methods
.method public constructor <init>(Lnd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/a;->a:Lnd/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lnd/a;->a:Lnd/c;

    iget-object v1, v0, Lnd/c;->p:Lid/f;

    invoke-virtual {v1}, Lid/f;->l()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lnd/c;->v:Z

    if-eq v1, v2, :cond_1

    iput-boolean v1, v0, Lnd/c;->v:Z

    iget-object v0, v0, Lnd/c;->m:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->invalidateSelf()V

    :cond_1
    return-void
.end method
