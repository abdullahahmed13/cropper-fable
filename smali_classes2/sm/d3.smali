.class public final Lsm/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Ll00/q;


# direct methods
.method public constructor <init>(Ll00/q;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/d3;->c:Ll00/q;

    iput-wide p2, p0, Lsm/d3;->a:J

    iput-wide p4, p0, Lsm/d3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsm/d3;->c:Ll00/q;

    iget-object v0, v0, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Lsm/c3;

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v1, Lae/c;

    invoke-direct {v1}, Lae/c;-><init>()V

    iput-object p0, v1, Lae/c;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method
