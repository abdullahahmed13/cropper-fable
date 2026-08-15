.class public final Lhd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lhd/u;


# direct methods
.method public constructor <init>(Lhd/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhd/a;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lhd/a;->b:Lhd/u;

    return-void
.end method
