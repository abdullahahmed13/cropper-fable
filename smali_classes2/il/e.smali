.class public final Lil/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lzv/a;


# direct methods
.method public synthetic constructor <init>(Lzv/a;I)V
    .locals 0

    iput p2, p0, Lil/e;->a:I

    iput-object p1, p0, Lil/e;->b:Lzv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lil/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lil/e;->b:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Lil/k;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lil/k;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v3, v0, v1}, Lil/k;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lil/e;->b:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
