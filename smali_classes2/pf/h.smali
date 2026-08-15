.class public final Lpf/h;
.super Lz00/d0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lz00/d0;


# direct methods
.method public constructor <init>(Lz00/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf/h;->a:Lz00/d0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b()Lz00/t;
    .locals 1

    iget-object v0, p0, Lpf/h;->a:Lz00/d0;

    invoke-virtual {v0}, Lz00/d0;->b()Lz00/t;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ln10/i;)V
    .locals 1

    new-instance v0, Ln10/r;

    invoke-direct {v0, p1}, Ln10/r;-><init>(Ln10/i;)V

    invoke-static {v0}, La/a;->h(Ln10/g0;)Ln10/b0;

    move-result-object p1

    iget-object v0, p0, Lpf/h;->a:Lz00/d0;

    invoke-virtual {v0, p1}, Lz00/d0;->c(Ln10/i;)V

    invoke-virtual {p1}, Ln10/b0;->close()V

    return-void
.end method
