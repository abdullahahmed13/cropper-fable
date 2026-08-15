.class public final synthetic Lxj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll00/q;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll00/q;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lxj/b;->a:I

    iput-object p1, p0, Lxj/b;->b:Ll00/q;

    iput-object p2, p0, Lxj/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lxj/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxj/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxj/b;->b:Ll00/q;

    iget-object v0, v0, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lxj/b;->d:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lxj/b;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Ll00/q;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxj/b;->b:Ll00/q;

    iget-object v0, v0, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lxj/b;->d:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lxj/b;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Ll00/q;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
