.class public final Lhc/j;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lqw/l;

.field public final b:Lwz/m1;

.field public final c:Lwz/v0;

.field public final d:Lwz/m1;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhc/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    sget-object p1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object p1

    .line 4
    const-string v0, "dispatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    .line 6
    iput-object p1, p0, Lhc/j;->a:Lqw/l;

    .line 7
    new-instance p1, Lhc/g;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lhc/g;-><init>(ZI)V

    invoke-static {p1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object p1

    iput-object p1, p0, Lhc/j;->b:Lwz/m1;

    .line 8
    new-instance v0, Lwz/v0;

    invoke-direct {v0, p1}, Lwz/v0;-><init>(Lwz/t0;)V

    .line 9
    iput-object v0, p0, Lhc/j;->c:Lwz/v0;

    .line 10
    const-string p1, ""

    invoke-static {p1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object p1

    iput-object p1, p0, Lhc/j;->d:Lwz/m1;

    return-void

    .line 11
    :cond_0
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static a(Lhc/j;)V
    .locals 3

    iget-object v0, p0, Lhc/j;->d:Lwz/m1;

    invoke-virtual {v0}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-boolean v1, p0, Lhc/j;->e:Z

    invoke-virtual {v0}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lhc/h;

    invoke-direct {v2, v0, v1}, Lhc/h;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v2, Lhc/g;

    iget-boolean v0, p0, Lhc/j;->e:Z

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lhc/g;-><init>(ZI)V

    :goto_0
    iget-object p0, p0, Lhc/j;->b:Lwz/m1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
