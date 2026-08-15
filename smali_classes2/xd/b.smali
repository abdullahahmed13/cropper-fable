.class public final Lxd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/u;


# static fields
.field public static volatile c:Lz00/x;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lxd/b;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lxd/b;->c:Lz00/x;

    if-nez p1, :cond_1

    const-class p1, Lxd/b;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lxd/b;->c:Lz00/x;

    if-nez v0, :cond_0

    new-instance v0, Lz00/x;

    invoke-direct {v0}, Lz00/x;-><init>()V

    sput-object v0, Lxd/b;->c:Lz00/x;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    sget-object p1, Lxd/b;->c:Lz00/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/b;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lod/b;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lod/b;-><init>(I)V

    iput-object p1, p0, Lxd/b;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lee/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lee/c;-><init>(I)V

    iput-object p1, p0, Lxd/b;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lee/z;)Lee/t;
    .locals 2

    iget p1, p0, Lxd/b;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfe/a;

    iget-object v0, p0, Lxd/b;->b:Ljava/lang/Object;

    check-cast v0, Lod/b;

    invoke-direct {p1, v0}, Lfe/a;-><init>(Lod/b;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lee/d;

    iget-object v0, p0, Lxd/b;->b:Ljava/lang/Object;

    check-cast v0, Lee/c;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lee/d;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lee/d;

    iget-object v0, p0, Lxd/b;->b:Ljava/lang/Object;

    check-cast v0, Lz00/d;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lee/d;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
