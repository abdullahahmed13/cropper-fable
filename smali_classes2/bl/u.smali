.class public final Lbl/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lzv/a;

.field public final c:Lzv/a;

.field public final d:Ldl/b;


# direct methods
.method public synthetic constructor <init>(Lzv/a;Lzv/a;Ldl/b;I)V
    .locals 0

    iput p4, p0, Lbl/u;->a:I

    iput-object p1, p0, Lbl/u;->b:Lzv/a;

    iput-object p2, p0, Lbl/u;->c:Lzv/a;

    iput-object p3, p0, Lbl/u;->d:Ldl/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbl/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbl/u;->b:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lbl/u;->c:Lzv/a;

    invoke-interface {v1}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil/d;

    iget-object v2, p0, Lbl/u;->d:Ldl/b;

    check-cast v2, Lbl/p;

    invoke-virtual {v2}, Lbl/p;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl/a;

    new-instance v3, La2/k;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v1, v2, v4}, La2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_0
    new-instance v6, Lki/a;

    const/16 v0, 0xb

    invoke-direct {v6, v0}, Lki/a;-><init>(I)V

    new-instance v7, Lfq/e;

    invoke-direct {v7, v0}, Lfq/e;-><init>(I)V

    iget-object v0, p0, Lbl/u;->b:Lzv/a;

    check-cast v0, Lgl/b;

    invoke-virtual {v0}, Lgl/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgl/c;

    iget-object v0, p0, Lbl/u;->c:Lzv/a;

    check-cast v0, Lhl/h;

    invoke-virtual {v0}, Lhl/h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lal/s;

    iget-object v0, p0, Lbl/u;->d:Ldl/b;

    check-cast v0, Lhl/i;

    invoke-virtual {v0}, Lhl/i;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lpq/r;

    new-instance v5, Lbl/t;

    invoke-direct/range {v5 .. v10}, Lbl/t;-><init>(Lkl/a;Lkl/a;Lgl/c;Lal/s;Lpq/r;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
