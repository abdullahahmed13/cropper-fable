.class public final Lag/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lag/g;

.field public final b:[B


# direct methods
.method public constructor <init>(Lag/g;[BLbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/b;->a:Lag/g;

    iput-object p2, p0, Lag/b;->b:[B

    return-void
.end method
