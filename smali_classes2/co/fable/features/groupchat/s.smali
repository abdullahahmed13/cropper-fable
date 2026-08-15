.class public final Lco/fable/features/groupchat/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lco/fable/core/chatmessage/d1;

.field public final e:Lco/fable/core/chatmessage/entryfield/t;

.field public final f:Lco/fable/core/chatmessage/g2;

.field public final g:Z

.field public final h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;I)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v8}, Lco/fable/features/groupchat/s;-><init>(Ljava/util/List;Ljava/util/List;ZLco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/g2;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/g2;ZZ)V
    .locals 1

    const-string v0, "chatUsers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibleChatUsers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageListState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatMessageEntryFieldState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/fable/features/groupchat/s;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lco/fable/features/groupchat/s;->b:Ljava/util/List;

    .line 5
    iput-boolean p3, p0, Lco/fable/features/groupchat/s;->c:Z

    .line 6
    iput-object p4, p0, Lco/fable/features/groupchat/s;->d:Lco/fable/core/chatmessage/d1;

    .line 7
    iput-object p5, p0, Lco/fable/features/groupchat/s;->e:Lco/fable/core/chatmessage/entryfield/t;

    .line 8
    iput-object p6, p0, Lco/fable/features/groupchat/s;->f:Lco/fable/core/chatmessage/g2;

    .line 9
    iput-boolean p7, p0, Lco/fable/features/groupchat/s;->g:Z

    .line 10
    iput-boolean p8, p0, Lco/fable/features/groupchat/s;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/features/groupchat/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/features/groupchat/s;

    iget-object v1, p0, Lco/fable/features/groupchat/s;->a:Ljava/util/List;

    iget-object v3, p1, Lco/fable/features/groupchat/s;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/features/groupchat/s;->b:Ljava/util/List;

    iget-object v3, p1, Lco/fable/features/groupchat/s;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/fable/features/groupchat/s;->c:Z

    iget-boolean v3, p1, Lco/fable/features/groupchat/s;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/features/groupchat/s;->d:Lco/fable/core/chatmessage/d1;

    iget-object v3, p1, Lco/fable/features/groupchat/s;->d:Lco/fable/core/chatmessage/d1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/features/groupchat/s;->e:Lco/fable/core/chatmessage/entryfield/t;

    iget-object v3, p1, Lco/fable/features/groupchat/s;->e:Lco/fable/core/chatmessage/entryfield/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/fable/features/groupchat/s;->f:Lco/fable/core/chatmessage/g2;

    iget-object v3, p1, Lco/fable/features/groupchat/s;->f:Lco/fable/core/chatmessage/g2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/fable/features/groupchat/s;->g:Z

    iget-boolean v3, p1, Lco/fable/features/groupchat/s;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/fable/features/groupchat/s;->h:Z

    iget-boolean p1, p1, Lco/fable/features/groupchat/s;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/features/groupchat/s;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/features/groupchat/s;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/features/groupchat/s;->c:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/fable/features/groupchat/s;->d:Lco/fable/core/chatmessage/d1;

    invoke-virtual {v2}, Lco/fable/core/chatmessage/d1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/fable/features/groupchat/s;->e:Lco/fable/core/chatmessage/entryfield/t;

    invoke-virtual {v0}, Lco/fable/core/chatmessage/entryfield/t;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/features/groupchat/s;->f:Lco/fable/core/chatmessage/g2;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/fable/core/chatmessage/g2;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/fable/features/groupchat/s;->g:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/features/groupchat/s;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupChatConversationState(chatUsers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/features/groupchat/s;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visibleChatUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/features/groupchat/s;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/features/groupchat/s;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messageListState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/features/groupchat/s;->d:Lco/fable/core/chatmessage/d1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatMessageEntryFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/features/groupchat/s;->e:Lco/fable/core/chatmessage/entryfield/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/features/groupchat/s;->f:Lco/fable/core/chatmessage/g2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowOverflowMenu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowSeeNewPostsButton="

    const-string v2, ")"

    iget-boolean v3, p0, Lco/fable/features/groupchat/s;->g:Z

    iget-boolean v4, p0, Lco/fable/features/groupchat/s;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Ls0/c;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
