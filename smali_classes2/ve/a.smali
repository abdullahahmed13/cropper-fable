.class public final Lve/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Z

.field public final D:Lve/z;

.field public final E:Landroid/graphics/Bitmap$CompressFormat;

.field public final F:I

.field public final G:Landroid/net/Uri;

.field public H:Ltz/m1;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Landroid/net/Uri;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:[F

.field public final f:I

.field public final g:I

.field public final r:I

.field public final v:Z

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/net/Uri;Landroid/graphics/Bitmap;[FIIIZIIIIZZLve/z;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)V
    .locals 3

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    const-string v2, "cropPoints"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "options"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "saveCompressFormat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lve/a;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lve/a;->c:Landroid/net/Uri;

    iput-object p4, p0, Lve/a;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lve/a;->e:[F

    iput p6, p0, Lve/a;->f:I

    iput p7, p0, Lve/a;->g:I

    iput p8, p0, Lve/a;->r:I

    iput-boolean p9, p0, Lve/a;->v:Z

    iput p10, p0, Lve/a;->x:I

    iput p11, p0, Lve/a;->y:I

    iput p12, p0, Lve/a;->z:I

    move/from16 p1, p13

    iput p1, p0, Lve/a;->A:I

    move/from16 p1, p14

    iput-boolean p1, p0, Lve/a;->B:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lve/a;->C:Z

    iput-object v0, p0, Lve/a;->D:Lve/z;

    iput-object v1, p0, Lve/a;->E:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 p1, p18

    iput p1, p0, Lve/a;->F:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lve/a;->G:Landroid/net/Uri;

    invoke-static {}, Ltz/c0;->c()Ltz/h1;

    move-result-object p1

    iput-object p1, p0, Lve/a;->H:Ltz/m1;

    return-void
.end method

.method public static final a(Lve/a;La1/l;Liw/j;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, Lyz/n;->a:Ltz/p1;

    new-instance v1, Ld50/j;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, v2, v3}, Ld50/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v0, v1, p2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final J1()Lgw/i;
    .locals 2

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, Lyz/n;->a:Ltz/p1;

    iget-object v1, p0, Lve/a;->H:Ltz/m1;

    invoke-virtual {v0, v1}, Lgw/a;->plus(Lgw/i;)Lgw/i;

    move-result-object v0

    return-object v0
.end method
