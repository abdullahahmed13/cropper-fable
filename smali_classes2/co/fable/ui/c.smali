.class public final synthetic Lco/fable/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltz/z;

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ltz/z;Lqw/l;Landroidx/compose/ui/platform/ComposeView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/c;->a:Ltz/z;

    iput-object p2, p0, Lco/fable/ui/c;->b:Lqw/l;

    iput-object p3, p0, Lco/fable/ui/c;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lco/fable/ui/c;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1$1$1;

    iget-object v1, p0, Lco/fable/ui/c;->b:Lqw/l;

    iget-object v2, p0, Lco/fable/ui/c;->c:Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, p0, Lco/fable/ui/c;->d:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1$1$1;-><init>(Lqw/l;Landroidx/compose/ui/platform/ComposeView;Landroid/content/Context;Lgw/c;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lco/fable/ui/c;->a:Ltz/z;

    invoke-static {v2, v4, v4, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method
