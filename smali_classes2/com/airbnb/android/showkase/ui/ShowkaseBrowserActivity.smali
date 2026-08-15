.class public final Lcom/airbnb/android/showkase/ui/ShowkaseBrowserActivity;
.super Lk/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/airbnb/android/showkase/ui/ShowkaseBrowserActivity;",
        "Lk/j;",
        "<init>",
        "()V",
        "showkase_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Le6/c0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "SHOWKASE_ROOT_MODULE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Led/r;

    invoke-direct {v0, p0, p1}, Led/r;-><init>(Lcom/airbnb/android/showkase/ui/ShowkaseBrowserActivity;Ljava/lang/String;)V

    new-instance p1, Lx1/e;

    const v1, -0x297237f5

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, p1}, Lg/f;->a(Lf/n;Lx1/e;)V

    return-void

    :cond_0
    new-instance p1, Lb2/h;

    const-string v0, "Missing key in bundle. Please start this activity by using the intent returned by the ShowkaseBrowserActivity.getIntent() method."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
