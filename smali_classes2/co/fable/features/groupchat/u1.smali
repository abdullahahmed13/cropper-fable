.class public final Lco/fable/features/groupchat/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lqw/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/features/groupchat/u1;->a:Ljava/util/List;

    iput-object p2, p0, Lco/fable/features/groupchat/u1;->b:Lqw/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ln1/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/features/groupchat/u1;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Ln1/k0;

    invoke-virtual {p4, p2}, Ln1/k0;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/2addr p1, v2

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p1, p4}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2
    iget-object p1, p0, Lco/fable/features/groupchat/u1;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/c2;

    const p2, 0x8cc6ecd

    .line 3
    invoke-virtual {v0, p2}, Ln1/k0;->b0(I)V

    .line 4
    iget-object v2, p1, Lco/fable/features/groupchat/c2;->b:Ljava/lang/String;

    .line 5
    iget-object p2, p0, Lco/fable/features/groupchat/u1;->b:Lqw/l;

    invoke-virtual {v0, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v0, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p4, v3

    .line 6
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez p4, :cond_5

    .line 7
    sget-object p4, Ln1/k;->a:Ln1/c;

    if-ne v3, p4, :cond_6

    .line 8
    :cond_5
    new-instance v3, Lco/fable/fable/ui/main/search/m0;

    const/16 p4, 0xf

    invoke-direct {v3, p4, p2, p1}, Lco/fable/fable/ui/main/search/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 10
    :cond_6
    move-object v4, v3

    check-cast v4, Lqw/l;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object v5, p3

    .line 11
    invoke-static/range {v2 .. v7}, Lco/fable/ui/views/j0;->FableChip(Ljava/lang/String;ZLqw/l;Ln1/l;II)V

    .line 12
    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    return-void

    .line 13
    :cond_7
    invoke-virtual {v0}, Ln1/k0;->U()V

    return-void
.end method
