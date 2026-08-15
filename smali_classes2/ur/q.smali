.class public abstract Lur/q;
.super Lur/d0;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lur/d0;-><init>()V

    iput p1, p0, Lur/q;->b:I

    iput p2, p0, Lur/q;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
