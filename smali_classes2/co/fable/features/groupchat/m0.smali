.class public final synthetic Lco/fable/features/groupchat/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lqw/l;I)V
    .locals 0

    iput p3, p0, Lco/fable/features/groupchat/m0;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/m0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/features/groupchat/m0;->b:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/features/groupchat/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/features/groupchat/m0;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/d1;

    check-cast p1, Lg0/d0;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v1, p0, Lco/fable/features/groupchat/m0;->b:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->b(Lco/fable/features/groupchat/d1;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/features/groupchat/m0;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/i1;

    check-cast p1, Lg0/d0;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v1, p0, Lco/fable/features/groupchat/m0;->b:Lqw/l;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/features/groupchat/GroupChatInboxOptionsScreenKt;->a(Lco/fable/features/groupchat/i1;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
