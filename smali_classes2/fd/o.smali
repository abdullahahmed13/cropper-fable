.class public final Lfd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/t;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lfd/u;


# direct methods
.method public constructor <init>(Lfd/u;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/o;->c:Lfd/u;

    iput p2, p0, Lfd/o;->a:F

    iput p3, p0, Lfd/o;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lfd/o;->a:F

    iget v1, p0, Lfd/o;->b:F

    iget-object v2, p0, Lfd/o;->c:Lfd/u;

    invoke-virtual {v2, v0, v1}, Lfd/u;->n(FF)V

    return-void
.end method
