.class public final Lih/k;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lih/m;


# direct methods
.method public synthetic constructor <init>(Lih/m;I)V
    .locals 0

    iput p2, p0, Lih/k;->a:I

    iput-object p1, p0, Lih/k;->b:Lih/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lih/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzh/b;

    iget-object v1, p0, Lih/k;->b:Lih/m;

    iget-object v2, v1, Lih/m;->c:Lih/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lod/c;

    new-instance v3, Loh/f;

    iget-object v1, v1, Lih/m;->a:Lhf/a;

    invoke-interface {v1}, Lhf/a;->t()Lbf/d;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Loh/f;-><init>(Lbf/d;I)V

    const/16 v4, 0x1d

    invoke-direct {v2, v3, v4}, Lod/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lzh/b;-><init>(Lod/c;Lbf/d;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lih/k;->b:Lih/m;

    iget-object v1, v0, Lih/m;->d:Lqw/l;

    iget-object v0, v0, Lih/m;->a:Lhf/a;

    const-string v2, "null cannot be cast to non-null type com.datadog.android.core.InternalSdkCore"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
