.class public abstract Lsm/j3;
.super Lbe/a;
.source "SourceFile"


# instance fields
.field public final c:Lsm/q3;


# direct methods
.method public constructor <init>(Lsm/q3;)V
    .locals 1

    iget-object v0, p1, Lsm/q3;->z:Lsm/f1;

    invoke-direct {p0, v0}, Lbe/a;-><init>(Lsm/f1;)V

    iput-object p1, p0, Lsm/j3;->c:Lsm/q3;

    return-void
.end method


# virtual methods
.method public final R0()Lsm/u3;
    .locals 1

    iget-object v0, p0, Lsm/j3;->c:Lsm/q3;

    iget-object v0, v0, Lsm/q3;->g:Lsm/u3;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    return-object v0
.end method

.method public final S0()Lsm/k;
    .locals 1

    iget-object v0, p0, Lsm/j3;->c:Lsm/q3;

    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    return-object v0
.end method

.method public final T0()Lsm/v0;
    .locals 1

    iget-object v0, p0, Lsm/j3;->c:Lsm/q3;

    iget-object v0, v0, Lsm/q3;->a:Lsm/v0;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    return-object v0
.end method
