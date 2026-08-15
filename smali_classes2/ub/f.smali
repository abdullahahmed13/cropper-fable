.class public final Lub/f;
.super Lj9/c;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lbe/a;


# direct methods
.method public constructor <init>(Lub/c;Ljava/lang/String;Ljava/lang/String;Lsb/og;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lub/f;->c:I

    const-string v0, "book_id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lub/f;->f:Lbe/a;

    .line 6
    invoke-direct {p0, p4}, Lbe/a;-><init>(Lqw/l;)V

    .line 7
    iput-object p2, p0, Lub/f;->d:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lub/f;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lub/c;Ljava/lang/String;Ljava/lang/String;Lsb/og;B)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lub/f;->c:I

    .line 1
    iput-object p1, p0, Lub/f;->f:Lbe/a;

    .line 2
    invoke-direct {p0, p4}, Lbe/a;-><init>(Lqw/l;)V

    .line 3
    iput-object p2, p0, Lub/f;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lub/f;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lub/c;Ljava/lang/String;Ljava/lang/String;Lub/g0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lub/f;->c:I

    const-string v0, "book_id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lub/f;->f:Lbe/a;

    .line 10
    invoke-direct {p0, p4}, Lbe/a;-><init>(Lqw/l;)V

    .line 11
    iput-object p2, p0, Lub/f;->d:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lub/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R0(Ll9/a;)V
    .locals 2

    iget v0, p0, Lub/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lub/f;->f:Lbe/a;

    check-cast v0, Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "review"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->a([Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lub/f;->f:Lbe/a;

    check-cast v0, Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "feature_timestamp"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->a([Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lub/f;->f:Lbe/a;

    check-cast v0, Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "book_params"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->a([Ljava/lang/String;Ll9/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S0(Ll9/a;)V
    .locals 2

    iget v0, p0, Lub/f;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lub/f;->f:Lbe/a;

    check-cast v0, Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "review"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->q([Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lub/f;->f:Lbe/a;

    check-cast v0, Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "feature_timestamp"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->q([Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_1
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lub/f;->f:Lbe/a;

    check-cast v0, Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "book_params"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->q([Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lub/f;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Review.sq:selectByBookAndUserId"

    return-object v0

    :pswitch_0
    const-string v0, "FeatureTimestamp.sq:selectDatefeatureIdAndContextId"

    return-object v0

    :pswitch_1
    const-string v0, "BookParams.sq:selectById"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z0(Lqw/l;)Lm9/d;
    .locals 7

    iget v0, p0, Lub/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lub/f;->f:Lbe/a;

    check-cast v0, Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln9/j;

    const v0, -0x7b0b6a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lsb/og;

    const/16 v0, 0x1c

    invoke-direct {v6, p0, v0}, Lsb/og;-><init>(Ljava/lang/Object;I)V

    const-string v3, "SELECT * FROM review WHERE book_id = ? AND user_id = ?"

    const/4 v5, 0x2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ln9/j;->e(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;ILqw/l;)Lm9/d;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v3, p1

    iget-object p1, p0, Lub/f;->f:Lbe/a;

    check-cast p1, Lub/c;

    iget-object p1, p1, Lbe/a;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ln9/j;

    const p1, 0x54146d69

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lsb/og;

    const/16 p1, 0x12

    invoke-direct {v5, p0, p1}, Lsb/og;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SELECT * FROM feature_timestamp WHERE key = ?\nAND context_id = ?"

    const/4 v4, 0x2

    invoke-virtual/range {v0 .. v5}, Ln9/j;->e(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;ILqw/l;)Lm9/d;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v3, p1

    iget-object p1, p0, Lub/f;->f:Lbe/a;

    check-cast p1, Lub/c;

    iget-object p1, p1, Lbe/a;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ln9/j;

    const p1, -0x42be56f2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lsb/og;

    const/16 p1, 0x8

    invoke-direct {v5, p0, p1}, Lsb/og;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SELECT * FROM book_params WHERE book_id = ? AND user_id = ?"

    const/4 v4, 0x2

    invoke-virtual/range {v0 .. v5}, Ln9/j;->e(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;ILqw/l;)Lm9/d;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
