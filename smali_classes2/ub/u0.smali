.class public final Lub/u0;
.super Lj9/c;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final synthetic e:Lub/c;


# direct methods
.method public constructor <init>(Lub/c;Ljava/lang/String;Lub/l0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lub/u0;->c:I

    const-string v0, "temp_id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lub/u0;->e:Lub/c;

    .line 2
    invoke-direct {p0, p3}, Lbe/a;-><init>(Lqw/l;)V

    .line 3
    iput-object p2, p0, Lub/u0;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lub/c;Ljava/lang/String;Lub/l0;B)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lub/u0;->c:I

    .line 4
    iput-object p1, p0, Lub/u0;->e:Lub/c;

    .line 5
    invoke-direct {p0, p3}, Lbe/a;-><init>(Lqw/l;)V

    .line 6
    iput-object p2, p0, Lub/u0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R0(Ll9/a;)V
    .locals 2

    iget v0, p0, Lub/u0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lub/u0;->e:Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "unsynced_annotation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->a([Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lub/u0;->e:Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "unsynced_annotation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->a([Ljava/lang/String;Ll9/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final S0(Ll9/a;)V
    .locals 2

    iget v0, p0, Lub/u0;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lub/u0;->e:Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "unsynced_annotation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->q([Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lub/u0;->e:Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Ln9/j;

    const-string v1, "unsynced_annotation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ln9/j;->q([Ljava/lang/String;Ll9/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lub/u0;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UnsyncedAnnotation.sq:selectByTempId"

    return-object v0

    :pswitch_0
    const-string v0, "UnsyncedAnnotation.sq:selectByClubBookId"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z0(Lqw/l;)Lm9/d;
    .locals 7

    iget v0, p0, Lub/u0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lub/u0;->e:Lub/c;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln9/j;

    const v0, 0x29ce52d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lub/l0;

    const/16 v0, 0xf

    invoke-direct {v6, p0, v0}, Lub/l0;-><init>(Ljava/lang/Object;I)V

    const-string v3, "SELECT * FROM unsynced_annotation WHERE temp_id = ?"

    const/4 v5, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ln9/j;->e(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;ILqw/l;)Lm9/d;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v3, p1

    iget-object p1, p0, Lub/u0;->e:Lub/c;

    iget-object p1, p1, Lbe/a;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ln9/j;

    const p1, 0x465cb600    # 14125.5f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lub/l0;

    const/16 p1, 0xe

    invoke-direct {v5, p0, p1}, Lub/l0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SELECT  * FROM unsynced_annotation WHERE club_book_ids LIKE ?"

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Ln9/j;->e(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;ILqw/l;)Lm9/d;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
