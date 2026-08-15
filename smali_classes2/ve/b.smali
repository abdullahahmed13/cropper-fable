.class public final Lve/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/graphics/Bitmap;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lve/b;->a:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lve/b;->b:Landroid/graphics/Bitmap;

    .line 4
    iput p3, p0, Lve/b;->c:I

    .line 5
    iput p4, p0, Lve/b;->d:I

    .line 6
    iput-boolean p5, p0, Lve/b;->e:Z

    .line 7
    iput-boolean p6, p0, Lve/b;->f:Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lve/b;->g:Ljava/lang/Exception;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Exception;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lve/b;->a:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lve/b;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lve/b;->c:I

    .line 13
    iput p1, p0, Lve/b;->d:I

    .line 14
    iput-object p2, p0, Lve/b;->g:Ljava/lang/Exception;

    return-void
.end method
