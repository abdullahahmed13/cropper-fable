.class public final synthetic Lco/fable/fable/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fable/widget/e;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lco/fable/fable/widget/e;->b:Ljava/lang/String;

    iput p3, p0, Lco/fable/fable/widget/e;->c:F

    iput p4, p0, Lco/fable/fable/widget/e;->d:F

    iput p5, p0, Lco/fable/fable/widget/e;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lco/fable/fable/widget/e;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lco/fable/fable/widget/e;->b:Ljava/lang/String;

    iget v2, p0, Lco/fable/fable/widget/e;->c:F

    iget v3, p0, Lco/fable/fable/widget/e;->d:F

    iget v5, p0, Lco/fable/fable/widget/e;->e:I

    invoke-static/range {v0 .. v5}, Lco/fable/fable/widget/StreakWidgetContentKt;->q(Landroid/graphics/Bitmap;Ljava/lang/String;FFLn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
