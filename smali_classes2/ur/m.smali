.class public final Lur/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public b:Lur/u1;

.field public c:Lur/d0;

.field public final d:Lcw/r;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur/m;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget-object v0, Lur/u1;->Companion:Lur/t1;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lur/t1;->a(I)Lur/u1;

    move-result-object v0

    iput-object v0, p0, Lur/m;->b:Lur/u1;

    sget-object v0, Lur/p;->d:Lur/p;

    iput-object v0, p0, Lur/m;->c:Lur/d0;

    new-instance v0, Llr/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lur/m;->d:Lcw/r;

    new-instance v0, Lur/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lur/l;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lur/u1;)Lur/c0;
    .locals 1

    sget-object v0, Lur/k;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lur/u;->d:Lur/u;

    return-object p0

    :cond_1
    sget-object p0, Lur/t;->d:Lur/t;

    return-object p0

    :cond_2
    sget-object p0, Lur/v;->d:Lur/v;

    return-object p0
.end method


# virtual methods
.method public final b(Lur/d0;F)V
    .locals 4

    iget-object v0, p0, Lur/m;->c:Lur/d0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Nothing to do."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChatTransition set: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lur/m;->c:Lur/d0;

    instance-of v0, p1, Lur/c0;

    iget-object v1, p0, Lur/m;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v0, :cond_1

    check-cast p1, Lur/c0;

    iget p1, p1, Lur/c0;->b:I

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lur/q;

    if-eqz v0, :cond_2

    check-cast p1, Lur/q;

    iget v0, p1, Lur/q;->b:I

    iget p1, p1, Lur/q;->c:I

    invoke-virtual {v1, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(II)V

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionDuration(I)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    move-result p1

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    move-result p1

    :goto_1
    sget-object p2, Lur/u1;->Companion:Lur/t1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lur/t1;->a(I)Lur/u1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lur/m;->e(Lur/u1;)V

    return-void
.end method

.method public final c(Lur/d0;Z)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChatTransition request: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (Reversed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lur/m;->d:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lur/d0;->a()Z

    move-result v1

    if-nez v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "ChatTransition request rejected. We\'re in landscape and it\'s not a collapsing transition"

    invoke-virtual {v0, p2, p1}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-virtual {p0, p1, v3}, Lur/m;->b(Lur/d0;F)V

    instance-of v3, p1, Lur/c0;

    iget-object v4, p0, Lur/m;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Lur/c0;

    iget v3, v3, Lur/c0;->b:I

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(I)Lu4/x;

    move-result-object v3

    if-eqz p2, :cond_3

    iget v3, v3, Lu4/x;->d:I

    goto :goto_1

    :cond_3
    iget v3, v3, Lu4/x;->c:I

    goto :goto_1

    :cond_4
    instance-of v3, p1, Lur/q;

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lur/q;

    if-eqz p2, :cond_5

    iget v3, v3, Lur/q;->b:I

    goto :goto_1

    :cond_5
    iget v3, v3, Lur/q;->c:I

    :goto_1
    iget-object v5, p0, Lur/m;->b:Lur/u1;

    invoke-virtual {v5}, Lur/u1;->a()I

    move-result v5

    if-eq v3, v5, :cond_7

    sget-object v5, Lur/u1;->Companion:Lur/t1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lur/t1;->a(I)Lur/u1;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Executing transition: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Transitioning to "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lur/t1;->a(I)Lur/u1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lur/m;->e(Lur/u1;)V

    if-eqz p2, :cond_6

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i(F)V

    return-void

    :cond_6
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    return-void

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "NOT executing transition: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". We\'re already in the final state."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    iget-object v1, p0, Lur/m;->b:Lur/u1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChatEnded. CurrentState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lur/o;->d:Lur/o;

    iput-object v0, p0, Lur/m;->c:Lur/d0;

    sget-object v0, Lur/u1;->CHAT_ENDED:Lur/u1;

    invoke-virtual {p0, v0}, Lur/m;->e(Lur/u1;)V

    invoke-virtual {v0}, Lur/u1;->a()I

    move-result v1

    iget-object v2, p0, Lur/m;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)V

    invoke-virtual {v0}, Lur/u1;->a()I

    move-result v1

    invoke-virtual {v0}, Lur/u1;->a()I

    move-result v0

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Lu4/y;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lu4/y;->b(I)Landroidx/constraintlayout/widget/r;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(ILandroidx/constraintlayout/widget/r;)V

    return-void
.end method

.method public final e(Lur/u1;)V
    .locals 3

    iget-object v0, p0, Lur/m;->b:Lur/u1;

    if-eq v0, p1, :cond_0

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CurrentState updated: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lur/m;->b:Lur/u1;

    return-void
.end method
