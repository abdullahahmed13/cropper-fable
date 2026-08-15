.class public final Lur/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lur/p1;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lur/p1;


# instance fields
.field public final a:Lu40/a;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Li50/a;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final r:Z

.field public final v:Lur/o1;

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lur/j1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lur/j1;-><init>(I)V

    sput-object v0, Lur/p1;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lur/p1;

    sget-object v3, Lu40/a;->INITIAL:Lu40/a;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lur/p1;-><init>(Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZZLur/o1;)V

    sput-object v2, Lur/p1;->y:Lur/p1;

    return-void
.end method

.method public constructor <init>(Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZZLur/o1;)V
    .locals 1

    const-string v0, "chatViewStateUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "agents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur/p1;->a:Lu40/a;

    iput-object p2, p0, Lur/p1;->b:Ljava/util/List;

    iput-object p3, p0, Lur/p1;->c:Ljava/util/List;

    iput-object p4, p0, Lur/p1;->d:Li50/a;

    iput-boolean p5, p0, Lur/p1;->e:Z

    iput-boolean p6, p0, Lur/p1;->f:Z

    iput-boolean p7, p0, Lur/p1;->g:Z

    iput-boolean p8, p0, Lur/p1;->r:Z

    iput-object p9, p0, Lur/p1;->v:Lur/o1;

    if-eqz p9, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lur/p1;->x:Z

    return-void
.end method

.method public static a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    iget-object p2, p0, Lur/p1;->b:Ljava/util/List;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, Lur/p1;->c:Ljava/util/List;

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_2

    iget-object p2, p0, Lur/p1;->d:Li50/a;

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lur/p1;->e:Z

    move v5, p2

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lur/p1;->f:Z

    move v6, p2

    goto :goto_3

    :cond_4
    move/from16 v6, p6

    :goto_3
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lur/p1;->g:Z

    move v7, p2

    goto :goto_4

    :cond_5
    move/from16 v7, p7

    :goto_4
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lur/p1;->r:Z

    :goto_5
    move v8, p2

    goto :goto_6

    :cond_6
    const/4 p2, 0x1

    goto :goto_5

    :goto_6
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_7

    iget-object p2, p0, Lur/p1;->v:Lur/o1;

    move-object v9, p2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "chatViewStateUpdate"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "events"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "agents"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lur/p1;

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lur/p1;-><init>(Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZZLur/o1;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lur/p1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lur/p1;

    iget-object v1, p0, Lur/p1;->a:Lu40/a;

    iget-object v3, p1, Lur/p1;->a:Lu40/a;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lur/p1;->b:Ljava/util/List;

    iget-object v3, p1, Lur/p1;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lur/p1;->c:Ljava/util/List;

    iget-object v3, p1, Lur/p1;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lur/p1;->d:Li50/a;

    iget-object v3, p1, Lur/p1;->d:Li50/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lur/p1;->e:Z

    iget-boolean v3, p1, Lur/p1;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lur/p1;->f:Z

    iget-boolean v3, p1, Lur/p1;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lur/p1;->g:Z

    iget-boolean v3, p1, Lur/p1;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lur/p1;->r:Z

    iget-boolean v3, p1, Lur/p1;->r:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lur/p1;->v:Lur/o1;

    iget-object p1, p1, Lur/p1;->v:Lur/o1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lur/p1;->a:Lu40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lur/p1;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lur/p1;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lur/p1;->d:Li50/a;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Li50/a;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v3, 0x1

    iget-boolean v4, p0, Lur/p1;->e:Z

    if-eqz v4, :cond_1

    move v4, v3

    :cond_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-boolean v4, p0, Lur/p1;->f:Z

    if-eqz v4, :cond_2

    move v4, v3

    :cond_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-boolean v4, p0, Lur/p1;->g:Z

    if-eqz v4, :cond_3

    move v4, v3

    :cond_3
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-boolean v4, p0, Lur/p1;->r:Z

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lur/p1;->v:Lur/o1;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatViewState(chatViewStateUpdate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lur/p1;->a:Lu40/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lur/p1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lur/p1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assignedAgent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lur/p1;->d:Li50/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableAttachments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCreatingChat="

    const-string v2, ", emailRequired="

    iget-boolean v3, p0, Lur/p1;->e:Z

    iget-boolean v4, p0, Lur/p1;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isRatingChat="

    const-string v2, ", chatEndedReason="

    iget-boolean v3, p0, Lur/p1;->g:Z

    iget-boolean v4, p0, Lur/p1;->r:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lur/p1;->v:Lur/o1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lur/p1;->a:Lu40/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lur/p1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lur/p1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lur/p1;->d:Li50/a;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lur/p1;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lur/p1;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lur/p1;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lur/p1;->r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lur/p1;->v:Lur/o1;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
