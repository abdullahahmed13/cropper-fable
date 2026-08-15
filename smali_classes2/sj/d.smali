.class public final Lsj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj/s;


# instance fields
.field public final a:Z

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lsj/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsj/d;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lqj/g;Lz00/a0;Lop/b0;)V
    .locals 5

    iget v0, p0, Lsj/d;->b:I

    const/16 v1, 0x10

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lsj/d;->b(Lqj/g;)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p1, Lqj/g;->d:J

    iget-boolean v4, p0, Lsj/d;->a:Z

    if-eqz v4, :cond_0

    invoke-static {v1, v2, v3}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqj/g;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object p1

    iget p1, p1, Lqj/g;->F:I

    if-lez p1, :cond_1

    sget-object p1, Lsj/f;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object p1, Lsj/f;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b3"

    invoke-virtual {p3, p2, v0, p1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lsj/f;->a:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lsj/d;->b(Lqj/g;)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p1, Lqj/g;->d:J

    iget-boolean v4, p0, Lsj/d;->a:Z

    if-eqz v4, :cond_3

    invoke-static {v1, v2, v3}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, "X-B3-TraceId"

    invoke-virtual {p3, p2, v2, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-B3-SpanId"

    invoke-virtual {p3, p2, v0, v1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqj/g;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object p1

    iget p1, p1, Lqj/g;->F:I

    if-lez p1, :cond_4

    sget-object p1, Lsj/f;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    sget-object p1, Lsj/f;->b:Ljava/lang/String;

    :goto_3
    const-string v0, "X-B3-Sampled"

    invoke-virtual {p3, p2, v0, p1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lsj/f;->a:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqj/g;)Ljava/lang/String;
    .locals 2

    iget-object p1, p1, Lqj/g;->c:Lzi/j;

    iget-boolean v0, p0, Lsj/d;->a:Z

    if-nez v0, :cond_2

    instance-of v0, p1, Lzi/h;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lsj/g;

    if-eqz v0, :cond_1

    check-cast p1, Lsj/g;

    iget-object p1, p1, Lsj/g;->b:Ljava/lang/String;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lzi/j;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lzi/j;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
