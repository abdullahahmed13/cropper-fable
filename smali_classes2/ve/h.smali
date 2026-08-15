.class public final Lve/h;
.super Lve/r;
.source "SourceFile"


# static fields
.field public static final v:Lve/h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lve/h;

    new-instance v3, Lve/f;

    const-string v1, "crop: cropping has been cancelled by the user"

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v4, v1, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lve/r;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sput-object v0, Lve/h;->v:Lve/h;

    return-void
.end method
