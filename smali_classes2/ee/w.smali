.class public final Lee/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lee/z;

.field public final b:Lae/e0;


# direct methods
.method public constructor <init>(Ls4/d;)V
    .locals 2

    new-instance v0, Lee/z;

    invoke-direct {v0, p1}, Lee/z;-><init>(Ls4/d;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lae/e0;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lae/e0;-><init>(I)V

    iput-object p1, p0, Lee/w;->b:Lae/e0;

    iput-object v0, p0, Lee/w;->a:Lee/z;

    return-void
.end method
