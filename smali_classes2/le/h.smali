.class public abstract Lle/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd/i;

.field public static final b:Lyd/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lyd/b;->DEFAULT:Lyd/b;

    invoke-static {v1, v0}, Lyd/i;->a(Ljava/lang/Object;Ljava/lang/String;)Lyd/i;

    move-result-object v0

    sput-object v0, Lle/h;->a:Lyd/i;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lyd/i;->a(Ljava/lang/Object;Ljava/lang/String;)Lyd/i;

    move-result-object v0

    sput-object v0, Lle/h;->b:Lyd/i;

    return-void
.end method
