.class public final Lae/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lae/l;->a:Z

    iput-boolean p2, p0, Lae/l;->b:Z

    iput-boolean p3, p0, Lae/l;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lae/l;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lae/l;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lae/l;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
