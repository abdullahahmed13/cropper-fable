.class public final Lhe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhe/a;->a:I

    iput-object p2, p0, Lhe/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhe/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lyd/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhe/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lhe/a;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lhe/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILyd/j;)Lae/h0;
    .locals 11

    iget v0, p0, Lhe/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lhe/x;

    if-eqz v0, :cond_0

    check-cast p1, Lhe/x;

    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lhe/x;

    iget-object v1, p0, Lhe/a;->c:Ljava/lang/Object;

    check-cast v1, Lbe/g;

    invoke-direct {v0, p1, v1}, Lhe/x;-><init>(Ljava/io/InputStream;Lbe/g;)V

    const/4 p1, 0x1

    move v1, p1

    move-object p1, v0

    :goto_0
    sget-object v2, Lte/d;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte/d;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    new-instance v0, Lte/d;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_1
    move-object v3, v0

    iput-object p1, v3, Lte/d;->a:Lhe/x;

    new-instance v0, Lmy/a;

    invoke-direct {v0, v3}, Lmy/a;-><init>(Lte/d;)V

    new-instance v9, Ldt/a;

    const/16 v4, 0x15

    invoke-direct {v9, v4, p1, v3}, Ldt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_1
    iget-object v4, p0, Lhe/a;->b:Ljava/lang/Object;

    check-cast v4, Lhe/q;

    new-instance v5, La2/k;

    iget-object v6, v4, Lhe/q;->d:Ljava/util/ArrayList;

    iget-object v7, v4, Lhe/q;->c:Lbe/g;

    invoke-direct {v5, v0, v6, v7}, La2/k;-><init>(Lmy/a;Ljava/util/ArrayList;Lbe/g;)V

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, Lhe/q;->a(La2/k;IILyd/j;Lhe/p;)Lhe/d;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v10, v3, Lte/d;->b:Ljava/io/IOException;

    iput-object v10, v3, Lte/d;->a:Lhe/x;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lhe/x;->b()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    move-object p2, v0

    iput-object v10, v3, Lte/d;->b:Ljava/io/IOException;

    iput-object v10, v3, Lte/d;->a:Lhe/x;

    sget-object p3, Lte/d;->c:Ljava/util/ArrayDeque;

    monitor-enter p3

    :try_start_4
    invoke-virtual {p3, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lhe/x;->b()V

    :cond_3
    throw p2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :pswitch_0
    move v6, p2

    move v7, p3

    move-object v8, p4

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, Lhe/a;->b:Ljava/lang/Object;

    check-cast p2, Lje/d;

    invoke-virtual {p2, p1, v8}, Lje/d;->c(Landroid/net/Uri;Lyd/j;)Lae/h0;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    check-cast p1, Lje/c;

    invoke-virtual {p1}, Lje/c;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lhe/a;->c:Ljava/lang/Object;

    check-cast p2, Lbe/b;

    invoke-static {p2, p1, v6, v7}, Lhe/s;->a(Lbe/b;Landroid/graphics/drawable/Drawable;II)Lhe/d;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    move v6, p2

    move v7, p3

    move-object v8, p4

    iget-object p2, p0, Lhe/a;->b:Ljava/lang/Object;

    check-cast p2, Lyd/l;

    invoke-interface {p2, p1, v6, v7, v8}, Lyd/l;->a(Ljava/lang/Object;IILyd/j;)Lae/h0;

    move-result-object p1

    iget-object p2, p0, Lhe/a;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/Resources;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    new-instance p3, Lhe/d;

    invoke-direct {p3, p2, p1}, Lhe/d;-><init>(Landroid/content/res/Resources;Lae/h0;)V

    move-object p1, p3

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lyd/j;)Z
    .locals 1

    iget v0, p0, Lhe/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lhe/a;->b:Ljava/lang/Object;

    check-cast v0, Lyd/l;

    invoke-interface {v0, p1, p2}, Lyd/l;->b(Ljava/lang/Object;Lyd/j;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
