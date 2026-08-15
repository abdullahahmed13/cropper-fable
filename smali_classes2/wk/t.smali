.class public final Lwk/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwz/a1;

.field public final b:Ln1/n1;

.field public final c:Ln1/n1;


# direct methods
.method public constructor <init>(Ltz/z;)V
    .locals 2

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lwz/b1;->b(IILvz/a;)Lwz/a1;

    move-result-object p1

    iput-object p1, p0, Lwk/t;->a:Lwz/a1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v0

    iput-object v0, p0, Lwk/t;->b:Ln1/n1;

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lwk/t;->c:Ln1/n1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Liw/c;)Lhw/a;
    .locals 5

    instance-of v0, p2, Lwk/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwk/r;

    iget v1, v0, Lwk/r;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwk/r;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwk/r;

    invoke-direct {v0, p0, p2}, Lwk/r;-><init>(Lwk/t;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lwk/r;->a:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lwk/r;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, Lyz/n;->a:Ltz/p1;

    new-instance v2, Lwk/l;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lwk/l;-><init>(Lwk/t;Landroid/webkit/WebView;Lgw/c;I)V

    iput v3, v0, Lwk/r;->c:I

    invoke-static {p2, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw p1
.end method
