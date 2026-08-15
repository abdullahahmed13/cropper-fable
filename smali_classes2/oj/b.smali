.class public final Loj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loj/h;
.implements Loj/c;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loj/b;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lqj/a;)V
    .locals 2

    check-cast p1, Lqj/f;

    iget-object p1, p1, Lqj/f;->c:Lqj/g;

    iget v0, p0, Loj/b;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lqj/g;->e0(II)Z

    return-void
.end method

.method public final d(Lqj/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
