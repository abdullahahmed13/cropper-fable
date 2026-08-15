.class public final Lcl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lzv/a;

.field public final c:Lzv/a;


# direct methods
.method public synthetic constructor <init>(Lzv/a;Lzv/a;I)V
    .locals 0

    iput p3, p0, Lcl/g;->a:I

    iput-object p1, p0, Lcl/g;->b:Lzv/a;

    iput-object p2, p0, Lcl/g;->c:Lzv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcl/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lki/a;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, Lki/a;-><init>(I)V

    new-instance v3, Lfq/e;

    invoke-direct {v3, v0}, Lfq/e;-><init>(I)V

    iget-object v0, p0, Lcl/g;->b:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lil/i;

    move-object v5, v0

    check-cast v5, Lil/k;

    sget-object v4, Lil/a;->f:Lil/a;

    iget-object v6, p0, Lcl/g;->c:Lzv/a;

    invoke-direct/range {v1 .. v6}, Lil/i;-><init>(Lkl/a;Lkl/a;Lil/a;Lil/k;Lzv/a;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcl/g;->b:Lzv/a;

    check-cast v0, Lcl/e;

    iget-object v0, v0, Lcl/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcl/g;->c:Lzv/a;

    check-cast v1, Lcl/e;

    invoke-virtual {v1}, Lcl/e;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcl/f;

    check-cast v1, La2/k;

    invoke-direct {v2, v0, v1}, Lcl/f;-><init>(Landroid/content/Context;La2/k;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
