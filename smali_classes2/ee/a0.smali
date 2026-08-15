.class public final Lee/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/u;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/res/Resources;)V
    .locals 0

    iput p1, p0, Lee/a0;->a:I

    iput-object p2, p0, Lee/a0;->b:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lee/z;)Lee/t;
    .locals 3

    iget v0, p0, Lee/a0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lee/b;

    iget-object v0, p0, Lee/a0;->b:Landroid/content/res/Resources;

    sget-object v1, Lee/d0;->b:Lee/d0;

    invoke-direct {p1, v0, v1}, Lee/b;-><init>(Landroid/content/res/Resources;Lee/t;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lee/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lee/z;->b(Ljava/lang/Class;Ljava/lang/Class;)Lee/t;

    move-result-object p1

    iget-object v1, p0, Lee/a0;->b:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, Lee/b;-><init>(Landroid/content/res/Resources;Lee/t;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lee/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lee/z;->b(Ljava/lang/Class;Ljava/lang/Class;)Lee/t;

    move-result-object p1

    iget-object v1, p0, Lee/a0;->b:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, Lee/b;-><init>(Landroid/content/res/Resources;Lee/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
