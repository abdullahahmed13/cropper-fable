.class public final Lco/fable/room/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lco/fable/core/chatmessage/g2;

.field public final c:Lco/fable/room/u;

.field public final d:Lco/fable/core/chatmessage/d1;

.field public final e:Lco/fable/room/p;

.field public final f:Lco/fable/core/chatmessage/entryfield/t;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lco/fable/data/ModeratorType;

.field public final k:Z

.field public final l:Lco/fable/core/chatmessage/q0;


# direct methods
.method public constructor <init>(ZLco/fable/core/chatmessage/g2;Lco/fable/room/u;Lco/fable/core/chatmessage/d1;Lco/fable/room/p;Lco/fable/core/chatmessage/entryfield/t;Ljava/lang/Integer;Ljava/lang/String;ZLco/fable/data/ModeratorType;ZLco/fable/core/chatmessage/q0;)V
    .locals 1

    const-string v0, "clubModeratorType"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/fable/room/v;->a:Z

    iput-object p2, p0, Lco/fable/room/v;->b:Lco/fable/core/chatmessage/g2;

    iput-object p3, p0, Lco/fable/room/v;->c:Lco/fable/room/u;

    iput-object p4, p0, Lco/fable/room/v;->d:Lco/fable/core/chatmessage/d1;

    iput-object p5, p0, Lco/fable/room/v;->e:Lco/fable/room/p;

    iput-object p6, p0, Lco/fable/room/v;->f:Lco/fable/core/chatmessage/entryfield/t;

    iput-object p7, p0, Lco/fable/room/v;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lco/fable/room/v;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lco/fable/room/v;->i:Z

    iput-object p10, p0, Lco/fable/room/v;->j:Lco/fable/data/ModeratorType;

    iput-boolean p11, p0, Lco/fable/room/v;->k:Z

    iput-object p12, p0, Lco/fable/room/v;->l:Lco/fable/core/chatmessage/q0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/room/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/room/v;

    iget-boolean v1, p0, Lco/fable/room/v;->a:Z

    iget-boolean v3, p1, Lco/fable/room/v;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/room/v;->b:Lco/fable/core/chatmessage/g2;

    iget-object v3, p1, Lco/fable/room/v;->b:Lco/fable/core/chatmessage/g2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/room/v;->c:Lco/fable/room/u;

    iget-object v3, p1, Lco/fable/room/v;->c:Lco/fable/room/u;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/room/v;->d:Lco/fable/core/chatmessage/d1;

    iget-object v3, p1, Lco/fable/room/v;->d:Lco/fable/core/chatmessage/d1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/room/v;->e:Lco/fable/room/p;

    iget-object v3, p1, Lco/fable/room/v;->e:Lco/fable/room/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/fable/room/v;->f:Lco/fable/core/chatmessage/entryfield/t;

    iget-object v3, p1, Lco/fable/room/v;->f:Lco/fable/core/chatmessage/entryfield/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/fable/room/v;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lco/fable/room/v;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/fable/room/v;->h:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/room/v;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/fable/room/v;->i:Z

    iget-boolean v3, p1, Lco/fable/room/v;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/fable/room/v;->j:Lco/fable/data/ModeratorType;

    iget-object v3, p1, Lco/fable/room/v;->j:Lco/fable/data/ModeratorType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/fable/room/v;->k:Z

    iget-boolean v3, p1, Lco/fable/room/v;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/fable/room/v;->l:Lco/fable/core/chatmessage/q0;

    iget-object p1, p1, Lco/fable/room/v;->l:Lco/fable/core/chatmessage/q0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/fable/room/v;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lco/fable/room/v;->b:Lco/fable/core/chatmessage/g2;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/fable/core/chatmessage/g2;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/room/v;->c:Lco/fable/room/u;

    invoke-virtual {v3}, Lco/fable/room/u;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lco/fable/room/v;->d:Lco/fable/core/chatmessage/d1;

    invoke-virtual {v0}, Lco/fable/core/chatmessage/d1;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/room/v;->e:Lco/fable/room/p;

    invoke-virtual {v3}, Lco/fable/room/p;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lco/fable/room/v;->f:Lco/fable/core/chatmessage/entryfield/t;

    invoke-virtual {v0}, Lco/fable/core/chatmessage/entryfield/t;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/room/v;->g:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/room/v;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lco/fable/room/v;->i:Z

    invoke-static {v0, v1, v3}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/fable/room/v;->j:Lco/fable/data/ModeratorType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lco/fable/room/v;->k:Z

    invoke-static {v3, v1, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/fable/room/v;->l:Lco/fable/core/chatmessage/q0;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoomUIState(hasNavigatedToAnotherScreen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lco/fable/room/v;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->b:Lco/fable/core/chatmessage/g2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->c:Lco/fable/room/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageListState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->d:Lco/fable/core/chatmessage/d1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", premiumOverlayState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->e:Lco/fable/room/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatMessageEntryFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->f:Lco/fable/core/chatmessage/entryfield/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorStringResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageToRefreshId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowSeeNewPostsButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/room/v;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clubModeratorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->j:Lco/fable/data/ModeratorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowOverflowMenu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/room/v;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", overflowEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/v;->l:Lco/fable/core/chatmessage/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
