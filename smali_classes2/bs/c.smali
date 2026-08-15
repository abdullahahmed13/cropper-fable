.class public final Lbs/c;
.super Lqr/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lgw/i;

.field public final e:Lyz/c;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln50/h;Ll50/a0;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lbs/c;->c:I

    .line 1
    sget-object v0, Ltz/m0;->a:La00/f;

    .line 2
    sget-object v0, Lyz/n;->a:Ltz/p1;

    .line 3
    sget-object v1, La00/e;->b:La00/e;

    .line 4
    const-string v2, "uiContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr/a;-><init>()V

    iput-object p1, p0, Lbs/c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbs/c;->g:Ljava/lang/Object;

    iput-object v1, p0, Lbs/c;->d:Lgw/i;

    new-instance p1, Las/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Las/k;-><init>(Lbs/c;B)V

    .line 5
    new-instance p2, Lyz/c;

    invoke-direct {p2, p1}, Lyz/c;-><init>(Lgw/i;)V

    .line 6
    iput-object p2, p0, Lbs/c;->e:Lyz/c;

    return-void
.end method

.method public constructor <init>(Lp50/j;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lbs/c;->c:I

    .line 7
    sget-object v0, Ltz/m0;->a:La00/f;

    .line 8
    sget-object v0, Lyz/n;->a:Ltz/p1;

    .line 9
    sget-object v1, La00/e;->b:La00/e;

    .line 10
    const-string v2, "uiContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ioContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr/a;-><init>()V

    iput-object p1, p0, Lbs/c;->f:Ljava/lang/Object;

    iput-object v0, p0, Lbs/c;->d:Lgw/i;

    iput-object v1, p0, Lbs/c;->g:Ljava/lang/Object;

    new-instance p1, Las/k;

    invoke-direct {p1, p0}, Las/k;-><init>(Lbs/c;)V

    .line 11
    new-instance v0, Lyz/c;

    invoke-direct {v0, p1}, Lyz/c;-><init>(Lgw/i;)V

    .line 12
    iput-object v0, p0, Lbs/c;->e:Lyz/c;

    return-void
.end method


# virtual methods
.method public final a(Ltu/a;Lqr/j;)V
    .locals 6

    iget p2, p0, Lbs/c;->c:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lru/a0;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p1, Landroidx/room/t0;

    invoke-direct {p1, p0, v0}, Landroidx/room/t0;-><init>(Lbs/c;Lgw/c;)V

    new-instance p2, Lyr/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lyr/b;-><init>(Lbs/c;I)V

    invoke-virtual {p0, p1, p2}, Lbs/c;->g(Lqw/l;Lqw/l;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lru/b0;

    if-eqz p2, :cond_1

    check-cast p1, Lru/b0;

    iget p1, p1, Lru/b0;->c:I

    new-instance p2, Lyr/c;

    invoke-direct {p2, p0, p1, v0}, Lyr/c;-><init>(Lbs/c;ILgw/c;)V

    new-instance p1, Lyr/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lyr/b;-><init>(Lbs/c;I)V

    invoke-virtual {p0, p2, p1}, Lbs/c;->g(Lqw/l;Lqw/l;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lru/a;

    if-eqz p2, :cond_2

    check-cast p1, Lru/a;

    iget-object p1, p1, Lru/a;->a:Ljava/lang/String;

    new-instance p2, Lb1/x;

    invoke-direct {p2, p0, p1, v0}, Lb1/x;-><init>(Lbs/c;Ljava/lang/String;Lgw/c;)V

    new-instance p1, Lyr/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lyr/b;-><init>(Lbs/c;I)V

    invoke-virtual {p0, p2, p1}, Lbs/c;->g(Lqw/l;Lqw/l;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const-string p2, "action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lru/i0;

    if-eqz p2, :cond_3

    check-cast p1, Lru/i0;

    iget-object v2, p1, Lru/i0;->c:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    iget-object v3, p1, Lru/i0;->b:Ljava/lang/String;

    new-instance v0, Lbs/b;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lbs/b;-><init>(Lbs/c;Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;Ljava/lang/String;Lgw/c;I)V

    const/4 p1, 0x2

    iget-object p2, v1, Lbs/c;->e:Lyz/c;

    iget-object v2, v1, Lbs/c;->d:Lgw/i;

    invoke-static {p2, v2, v4, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lqw/l;Lqw/l;)V
    .locals 3

    new-instance v0, Ls3/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ls3/l;-><init>(Lqw/l;Lqw/l;Lgw/c;)V

    const/4 p1, 0x2

    iget-object p2, p0, Lbs/c;->e:Lyz/c;

    iget-object v2, p0, Lbs/c;->d:Lgw/i;

    invoke-static {p2, v2, v1, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method
