.class public abstract Lob/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ModeratorReminder(Lob/b;Lqw/l;Lqw/l;Ln1/l;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob/b;",
            "Lqw/l;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v0, -0x1ef2997a

    invoke-virtual {p3, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lob/b;->a:Llb/i;

    new-instance v2, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v4, 0x11

    invoke-direct {v2, v4, p0, p2}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x36

    const v5, 0x548084ad

    invoke-static {v5, v3, v2, p3, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, p1, v2, p3, v0}, Llb/j;->ActivityItem(Llb/i;Lqw/l;Lqw/p;Ln1/l;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Lqw/l;Ljava/lang/Object;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final ModeratorReminder$lambda$0(Lob/b;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    const-string v0, "$this$ActivityItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p4, v1

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p4, p2}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Lob/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lob/b;->d:Ljava/lang/String;

    iget-object v3, p0, Lob/b;->e:Ljava/lang/String;

    iget-object v4, p0, Lob/b;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_1

    sget-object p2, Ln1/k;->a:Ln1/c;

    if-ne p4, p2, :cond_2

    :cond_1
    new-instance p4, Ll1/a;

    const/16 p2, 0xd

    invoke-direct {p4, p2, p1, p0}, Ll1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, p4

    check-cast v6, Lqw/a;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v5, 0x0

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Llb/m;->ClubRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld2/t;Lqw/a;Ln1/l;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lob/b;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lob/a;->ModeratorReminder$lambda$0(Lob/b;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
