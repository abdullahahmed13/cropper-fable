.class public final synthetic Lco/fable/features/groupchat/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/data/ChatUser;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/data/ChatUser;I)V
    .locals 0

    iput p3, p0, Lco/fable/features/groupchat/b1;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/b1;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/features/groupchat/b1;->c:Lco/fable/data/ChatUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/features/groupchat/b1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/features/groupchat/w0;

    iget-object v1, p0, Lco/fable/features/groupchat/b1;->c:Lco/fable/data/ChatUser;

    invoke-virtual {v1}, Lco/fable/data/ChatUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/features/groupchat/w0;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/features/groupchat/b1;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/features/groupchat/w0;

    iget-object v1, p0, Lco/fable/features/groupchat/b1;->c:Lco/fable/data/ChatUser;

    invoke-virtual {v1}, Lco/fable/data/ChatUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/features/groupchat/w0;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/features/groupchat/b1;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
