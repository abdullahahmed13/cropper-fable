.class public final Lcl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcl/e;->a:I

    iput-object p1, p0, Lcl/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcl/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcl/e;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcl/e;->b:Ljava/lang/Object;

    check-cast v0, Lcl/e;

    iget-object v0, v0, Lcl/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lki/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lki/a;-><init>(I)V

    new-instance v2, Lfq/e;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lfq/e;-><init>(I)V

    new-instance v3, La2/k;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v2, v4}, La2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
