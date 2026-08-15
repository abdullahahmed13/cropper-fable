.class public final Lsh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh/d;


# instance fields
.field public final a:[Lci/c;

.field public final b:Lci/e;

.field public final c:Lki/d;

.field public final d:Lbf/d;


# direct methods
.method public constructor <init>([Lci/c;Lci/e;Lki/d;Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh/a;->a:[Lci/c;

    iput-object p2, p0, Lsh/a;->b:Lci/e;

    iput-object p3, p0, Lsh/a;->c:Lki/d;

    iput-object p4, p0, Lsh/a;->d:Lbf/d;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/Window;Landroid/content/Context;Lhf/a;)V
    .locals 12

    const-string v2, "sdkCore"

    move-object v4, p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lsh/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_1
    new-instance v11, Lks/a;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lsh/c;

    iget-object v6, p0, Lsh/a;->a:[Lci/c;

    iget-object v7, p0, Lsh/a;->b:Lci/e;

    iget-object v9, p0, Lsh/a;->d:Lbf/d;

    iget-object v10, p0, Lsh/a;->c:Lki/d;

    invoke-direct/range {v3 .. v10}, Lsh/c;-><init>(Lhf/a;Ljava/lang/ref/WeakReference;[Lci/c;Lci/e;Ljava/lang/ref/WeakReference;Lbf/d;Lki/d;)V

    move-object v5, v7

    new-instance v4, Lti/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/view/GestureDetector;

    const/4 v8, 0x0

    invoke-direct {v7, p2, v3, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v7, v4, Lti/c;->a:Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lks/a;->a:Ljava/lang/Object;

    iput-object v4, v11, Lks/a;->b:Ljava/lang/Object;

    new-instance v0, Lsh/h;

    iget-object v7, p0, Lsh/a;->d:Lbf/d;

    move-object v1, p1

    move-object v3, v2

    move-object v4, v11

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lsh/h;-><init>(Landroid/view/Window;Lhf/a;Landroid/view/Window$Callback;Lks/a;Lci/e;[Lci/c;Lbf/d;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lsh/a;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.datadog.android.rum.internal.instrumentation.gestures.DatadogGesturesTracker"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lsh/a;

    iget-object v1, p0, Lsh/a;->a:[Lci/c;

    iget-object v3, p1, Lsh/a;->a:[Lci/c;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsh/a;->b:Lci/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object p1, p1, Lsh/a;->b:Lci/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsh/a;->a:[Lci/c;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x220

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lsh/a;->b:Lci/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x3f

    iget-object v0, p0, Lsh/a;->a:[Lci/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldw/m;->B1([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatadogGesturesTracker("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
