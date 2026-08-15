.class public final Lho/f;
.super Lio/a;
.source "SourceFile"


# instance fields
.field public final a:La6/u;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lho/g;


# direct methods
.method public constructor <init>(Lho/g;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 4

    new-instance v0, La6/u;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, "OnRequestInstallCallback"

    invoke-direct {v0, v3, v1, v2}, La6/u;-><init>(Ljava/lang/String;IB)V

    iput-object p1, p0, Lho/f;->c:Lho/g;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lho/f;->a:La6/u;

    iput-object p2, p0, Lho/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method
