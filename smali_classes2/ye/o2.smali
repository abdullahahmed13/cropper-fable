.class public final Lye/o2;
.super Lux/h;
.source "SourceFile"


# instance fields
.field public a:F

.field public final synthetic b:Lye/p2;


# direct methods
.method public constructor <init>(Lye/p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/o2;->b:Lye/p2;

    const/4 p1, 0x0

    iput p1, p0, Lye/o2;->a:F

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lye/o2;->a:F

    iget-object v1, p0, Lye/o2;->b:Lye/p2;

    iget-object v1, v1, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, Lye/o2;->a:F

    return-void
.end method
