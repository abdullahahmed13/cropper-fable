.class public final Lhp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lhp/j;->a:I

    iput-object p1, p0, Lhp/j;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, p0, Lhp/j;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lhp/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhp/j;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    iget-object p1, p0, Lhp/j;->c:Landroid/content/Context;

    invoke-static {p1}, Lae/l0;->w(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lhp/j;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    iget-object p1, p0, Lhp/j;->c:Landroid/content/Context;

    invoke-static {p1}, Lae/l0;->w(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
