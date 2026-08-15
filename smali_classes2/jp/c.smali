.class public final synthetic Ljp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/f;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Ljp/f;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, Ljp/c;->a:I

    iput-object p1, p0, Ljp/c;->b:Ljp/f;

    iput-object p2, p0, Ljp/c;->c:Ljava/lang/Runnable;

    iput-wide p3, p0, Ljp/c;->d:J

    iput-wide p5, p0, Ljp/c;->e:J

    iput-object p7, p0, Ljp/c;->f:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lti/c;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget v0, p0, Ljp/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljp/c;->b:Ljp/f;

    iget-object v1, v0, Ljp/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ljp/d;

    const/4 v3, 0x2

    iget-object v4, p0, Ljp/c;->c:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v4, p1, v3}, Ljp/d;-><init>(Ljp/f;Ljava/lang/Runnable;Lti/c;I)V

    iget-wide v3, p0, Ljp/c;->d:J

    iget-wide v5, p0, Ljp/c;->e:J

    iget-object v7, p0, Ljp/c;->f:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ljp/c;->b:Ljp/f;

    iget-object v1, v0, Ljp/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ljp/d;

    const/4 v3, 0x0

    iget-object v4, p0, Ljp/c;->c:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v4, p1, v3}, Ljp/d;-><init>(Ljp/f;Ljava/lang/Runnable;Lti/c;I)V

    iget-wide v3, p0, Ljp/c;->d:J

    iget-wide v5, p0, Ljp/c;->e:J

    iget-object v7, p0, Ljp/c;->f:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
