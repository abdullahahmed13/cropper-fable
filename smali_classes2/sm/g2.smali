.class public final Lsm/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsm/r1;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lsm/r1;

.field public final synthetic f:Lsm/w1;


# direct methods
.method public constructor <init>(Lsm/w1;Lsm/r1;JJZLsm/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsm/g2;->a:Lsm/r1;

    iput-wide p3, p0, Lsm/g2;->b:J

    iput-wide p5, p0, Lsm/g2;->c:J

    iput-boolean p7, p0, Lsm/g2;->d:Z

    iput-object p8, p0, Lsm/g2;->e:Lsm/r1;

    iput-object p1, p0, Lsm/g2;->f:Lsm/w1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lsm/g2;->f:Lsm/w1;

    iget-object v1, p0, Lsm/g2;->a:Lsm/r1;

    invoke-virtual {v0, v1}, Lsm/w1;->i1(Lsm/r1;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->g:Lsm/g;

    sget-object v3, Lsm/x;->a1:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-wide v2, p0, Lsm/g2;->b:J

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lsm/w1;->Y0(JZ)V

    :cond_1
    const/4 v9, 0x1

    iget-boolean v10, p0, Lsm/g2;->d:Z

    iget-object v5, p0, Lsm/g2;->f:Lsm/w1;

    iget-object v6, p0, Lsm/g2;->a:Lsm/r1;

    iget-wide v7, p0, Lsm/g2;->c:J

    invoke-static/range {v5 .. v10}, Lsm/w1;->k1(Lsm/w1;Lsm/r1;JZZ)V

    iget-object v2, p0, Lsm/g2;->e:Lsm/r1;

    invoke-static {v0, v1, v2}, Lsm/w1;->l1(Lsm/w1;Lsm/r1;Lsm/r1;)V

    return-void
.end method
