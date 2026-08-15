.class public abstract Lur/c0;
.super Lur/d0;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lur/d0;-><init>()V

    iput p1, p0, Lur/c0;->b:I

    iput-boolean p2, p0, Lur/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lur/c0;->c:Z

    return v0
.end method
