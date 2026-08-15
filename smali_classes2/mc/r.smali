.class public final Lmc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/i;
.implements Lb3/j0;


# instance fields
.field public final a:Lwz/m1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lmc/z;->a:J

    new-instance v2, Ld4/a;

    invoke-direct {v2, v0, v1}, Ld4/a;-><init>(J)V

    invoke-static {v2}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lmc/r;->a:Lwz/m1;

    return-void
.end method


# virtual methods
.method public final e(Llc/i;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lk1/c;

    const/4 v1, 0x2

    iget-object v2, p0, Lmc/r;->a:Lwz/m1;

    invoke-direct {v0, v2, v1}, Lk1/c;-><init>(Lwz/j;I)V

    invoke-static {v0, p1}, Lwz/b1;->n(Lwz/j;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final measure-3p2s80s(Lb3/a1;Lb3/x0;J)Lb3/z0;
    .locals 3

    new-instance v0, Ld4/a;

    invoke-direct {v0, p3, p4}, Ld4/a;-><init>(J)V

    iget-object v1, p0, Lmc/r;->a:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, Lb3/x0;->w(J)Lb3/n1;

    move-result-object p2

    iget p3, p2, Lb3/n1;->a:I

    iget p4, p2, Lb3/n1;->b:I

    new-instance v0, Lb3/q1;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lb3/q1;-><init>(Lb3/n1;I)V

    sget-object p2, Ldw/e0;->a:Ldw/e0;

    invoke-interface {p1, p3, p4, p2, v0}, Lb3/a1;->E0(IILjava/util/Map;Lqw/l;)Lb3/z0;

    move-result-object p1

    return-object p1
.end method
