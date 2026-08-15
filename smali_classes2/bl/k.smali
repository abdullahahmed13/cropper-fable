.class public final Lbl/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()Lbl/l;
    .locals 14

    iget-object v0, p0, Lbl/k;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lbl/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lbl/o;->a:Lbl/p;

    invoke-static {v2}, Ldl/a;->a(Ldl/b;)Lzv/a;

    move-result-object v2

    iput-object v2, v1, Lbl/l;->a:Lzv/a;

    new-instance v2, Lcl/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcl/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lbl/l;->b:Lcl/e;

    new-instance v0, Lcl/e;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcl/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcl/g;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lcl/g;-><init>(Lzv/a;Lzv/a;I)V

    invoke-static {v3}, Ldl/a;->a(Ldl/b;)Lzv/a;

    move-result-object v0

    iput-object v0, v1, Lbl/l;->c:Lzv/a;

    iget-object v0, v1, Lbl/l;->b:Lcl/e;

    new-instance v2, Lil/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lil/e;-><init>(Lzv/a;I)V

    iput-object v2, v1, Lbl/l;->d:Lil/e;

    new-instance v2, Lil/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lil/e;-><init>(Lzv/a;I)V

    invoke-static {v2}, Ldl/a;->a(Ldl/b;)Lzv/a;

    move-result-object v0

    iget-object v2, v1, Lbl/l;->d:Lil/e;

    new-instance v3, Lcl/g;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, Lcl/g;-><init>(Lzv/a;Lzv/a;I)V

    invoke-static {v3}, Ldl/a;->a(Ldl/b;)Lzv/a;

    move-result-object v8

    iput-object v8, v1, Lbl/l;->e:Lzv/a;

    new-instance v0, Lbl/p;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lbl/p;-><init>(I)V

    iget-object v2, v1, Lbl/l;->b:Lcl/e;

    new-instance v9, Lbl/u;

    const/4 v3, 0x1

    invoke-direct {v9, v2, v8, v0, v3}, Lbl/u;-><init>(Lzv/a;Lzv/a;Ldl/b;I)V

    iget-object v6, v1, Lbl/l;->a:Lzv/a;

    iget-object v7, v1, Lbl/l;->c:Lzv/a;

    new-instance v5, Lgl/b;

    move-object v10, v8

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Lgl/b;-><init>(Lzv/a;Lzv/a;Lbl/u;Lzv/a;Lzv/a;)V

    move-object v0, v9

    move-object v9, v8

    move-object v8, v0

    move-object v0, v5

    new-instance v5, Lhl/h;

    move-object v11, v8

    move-object v12, v8

    move-object v10, v6

    move-object v6, v2

    invoke-direct/range {v5 .. v12}, Lhl/h;-><init>(Lzv/a;Lzv/a;Lzv/a;Lbl/u;Lzv/a;Lzv/a;Lzv/a;)V

    move-object v6, v10

    new-instance v2, Lhl/i;

    invoke-direct {v2, v6, v8, v9, v8}, Lhl/i;-><init>(Lzv/a;Lzv/a;Lbl/u;Lzv/a;)V

    new-instance v3, Lbl/u;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v5, v2, v4}, Lbl/u;-><init>(Lzv/a;Lzv/a;Ldl/b;I)V

    invoke-static {v3}, Ldl/a;->a(Ldl/b;)Lzv/a;

    move-result-object v0

    iput-object v0, v1, Lbl/l;->f:Lzv/a;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
