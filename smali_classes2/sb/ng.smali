.class public final Lsb/ng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsb/ng;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lsb/ng;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->getCreatedAt()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->getCreatedAt()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p2, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCreatedAt()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCreatedAt()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Ld4/o;

    iget-wide v0, p1, Ld4/o;->a:J

    invoke-static {v0, v1}, Ld4/o;->c(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, Ld4/o;

    iget-wide v0, p2, Ld4/o;->a:J

    invoke-static {v0, v1}, Ld4/o;->c(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lw7/h;

    iget-object p1, p1, Lw7/h;->a:Ljava/lang/String;

    check-cast p2, Lw7/h;

    iget-object p2, p2, Lw7/h;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lw7/f;

    iget-object p1, p1, Lw7/f;->a:Ljava/lang/String;

    check-cast p2, Lw7/f;

    iget-object p2, p2, Lw7/f;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object v0, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lk5/l0;->g(Landroid/view/View;)F

    move-result p1

    invoke-static {p2}, Lk5/l0;->g(Landroid/view/View;)F

    move-result p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_7
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_a
    check-cast p2, Lco/fable/data/r6;

    iget-wide v0, p2, Lco/fable/data/r6;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lco/fable/data/r6;

    iget-wide v0, p1, Lco/fable/data/r6;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
