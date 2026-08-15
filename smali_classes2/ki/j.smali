.class public final Lki/j;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lki/k;


# direct methods
.method public synthetic constructor <init>(Lki/k;I)V
    .locals 0

    iput p2, p0, Lki/j;->a:I

    iput-object p1, p0, Lki/j;->b:Lki/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lki/j;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, Lki/e;->c:Lki/e;

    iget-object v0, p0, Lki/j;->b:Lki/k;

    iget-object v1, v0, Lki/f;->a:Lhf/a;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-string v2, "rum"

    invoke-interface {v1, v2}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmf/o;->c:Ldf/a;

    check-cast v1, Lih/m;

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lbf/d;->h:Lbf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbf/a;->b:Lye/p2;

    sget-object v2, Lbf/b;->INFO:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    move-object v12, v8

    :goto_1
    iget-object v1, v0, Lki/f;->a:Lhf/a;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v8

    :goto_2
    move-object v13, v8

    goto :goto_3

    :cond_2
    sget-object v1, Lbf/d;->h:Lbf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbf/a;->b:Lye/p2;

    sget-object v2, Lbf/b;->INFO:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_2

    :goto_3
    iget-object v14, v0, Lki/k;->e:Ltg/a;

    iget-boolean v1, v14, Ltg/a;->d:Z

    if-eqz v1, :cond_3

    if-eqz v12, :cond_3

    if-eqz v13, :cond_3

    iget-object v11, v0, Lki/k;->d:Lki/h;

    new-instance v9, Lci/f;

    new-instance v10, Lki/i;

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, Lki/i;-><init>(Lki/k;I)V

    invoke-direct/range {v9 .. v14}, Lci/f;-><init>(Lki/i;Lki/h;Lih/m;Lfh/e;Ltg/a;)V

    goto :goto_4

    :cond_3
    new-instance v9, Lci/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_4
    return-object v9

    :pswitch_0
    sget-object v3, Lki/e;->c:Lki/e;

    iget-object v7, p0, Lki/j;->b:Lki/k;

    iget-object v0, v7, Lki/f;->a:Lhf/a;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmf/o;->c:Ldf/a;

    check-cast v0, Lih/m;

    goto :goto_5

    :cond_4
    move-object v0, v8

    :goto_5
    move-object v9, v0

    goto :goto_6

    :cond_5
    sget-object v0, Lbf/d;->h:Lbf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf/a;->b:Lye/p2;

    sget-object v1, Lbf/b;->INFO:Lbf/b;

    sget-object v2, Lbf/c;->USER:Lbf/c;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    move-object v9, v8

    :goto_6
    iget-object v0, v7, Lki/f;->a:Lhf/a;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v8

    goto :goto_7

    :cond_6
    sget-object v0, Lbf/d;->h:Lbf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf/a;->b:Lye/p2;

    sget-object v1, Lbf/b;->INFO:Lbf/b;

    sget-object v2, Lbf/c;->USER:Lbf/c;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_7
    if-eqz v9, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, v7, Lki/k;->c:Lki/h;

    new-instance v1, Lci/a;

    new-instance v2, Lki/i;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lki/i;-><init>(Lki/k;I)V

    invoke-direct {v1, v2, v0, v9, v8}, Lci/a;-><init>(Lki/i;Lki/h;Lih/m;Lfh/e;)V

    goto :goto_8

    :cond_7
    new-instance v1, Lci/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
