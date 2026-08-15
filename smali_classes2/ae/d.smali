.class public final Lae/d;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Lyd/g;

.field public final b:Z

.field public c:Lae/h0;


# direct methods
.method public constructor <init>(Lyd/g;Lae/a0;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyd/g;

    iput-object p1, p0, Lae/d;->a:Lyd/g;

    iget-boolean p1, p2, Lae/a0;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lae/d;->c:Lae/h0;

    iput-boolean p1, p0, Lae/d;->b:Z

    return-void
.end method
