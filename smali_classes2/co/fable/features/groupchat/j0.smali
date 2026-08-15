.class public final Lco/fable/features/groupchat/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lco/fable/features/groupchat/o0;

.field public final synthetic c:Lqw/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/fable/features/groupchat/o0;Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/features/groupchat/j0;->a:Ljava/util/List;

    iput-object p2, p0, Lco/fable/features/groupchat/j0;->b:Lco/fable/features/groupchat/o0;

    iput-object p3, p0, Lco/fable/features/groupchat/j0;->c:Lqw/l;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/features/groupchat/j0;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p3

    and-int/lit8 v2, p4, 0x6

    const/4 v9, 0x2

    if-nez v2, :cond_1

    move-object v2, v5

    check-cast v2, Ln1/k0;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object v3, v5

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/2addr v2, v10

    move-object v12, v5

    check-cast v12, Ln1/k0;

    invoke-virtual {v12, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 2
    iget-object v2, v0, Lco/fable/features/groupchat/j0;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/GroupChatSummary;

    const v3, 0x29de64d3

    .line 3
    invoke-virtual {v12, v3}, Ln1/k0;->b0(I)V

    .line 4
    sget-object v3, Lg0/m;->c:Lg0/g;

    .line 5
    sget-object v4, Ld2/b;->A:Ld2/h;

    .line 6
    invoke-static {v3, v4, v5, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    .line 7
    invoke-static {v5, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 8
    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    .line 9
    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v5, v13}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    .line 10
    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v8, Ld3/g;->b:Ld3/f;

    .line 12
    invoke-virtual {v12}, Ln1/k0;->f0()V

    .line 13
    iget-boolean v14, v12, Ln1/k0;->S:Z

    if-eqz v14, :cond_5

    .line 14
    invoke-virtual {v12, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    .line 15
    :cond_5
    invoke-virtual {v12}, Ln1/k0;->p0()V

    .line 16
    :goto_4
    sget-object v8, Ld3/g;->g:Ld3/e;

    .line 17
    invoke-static {v5, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 18
    sget-object v3, Ld3/g;->f:Ld3/e;

    .line 19
    invoke-static {v5, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 21
    sget-object v4, Ld3/g;->j:Ld3/e;

    .line 22
    invoke-static {v5, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 23
    sget-object v3, Ld3/g;->k:Ld3/d;

    .line 24
    invoke-static {v5, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    .line 25
    sget-object v3, Ld3/g;->d:Ld3/e;

    .line 26
    invoke-static {v5, v7, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 27
    sget v14, Lco/fable/ui/m;->m:F

    .line 28
    sget v3, Lco/fable/ui/m;->g:F

    .line 29
    invoke-static {v13, v14, v3}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v4

    .line 30
    iget-object v15, v0, Lco/fable/features/groupchat/j0;->b:Lco/fable/features/groupchat/o0;

    iget-object v3, v15, Lco/fable/features/groupchat/o0;->b:Ljava/util/Map;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 31
    iget-object v5, v0, Lco/fable/features/groupchat/j0;->c:Lqw/l;

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v8}, Lco/fable/features/groupchat/s0;->GroupChatItem(Lco/fable/data/GroupChatSummary;Ljava/util/Map;Ld2/t;Lqw/l;Ln1/l;II)V

    move-object v5, v6

    .line 32
    iget-object v2, v15, Lco/fable/features/groupchat/o0;->a:Ljava/util/List;

    .line 33
    invoke-static {v2}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-eq v1, v2, :cond_6

    const v1, 0x51680d44

    invoke-virtual {v12, v1}, Ln1/k0;->b0(I)V

    const/4 v1, 0x0

    .line 34
    invoke-static {v13, v14, v1, v9}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    .line 35
    sget-object v2, Lfc/e;->a:Lfc/e;

    invoke-virtual {v2, v5, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    .line 36
    iget-wide v3, v2, Lfc/d;->k:J

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    .line 38
    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_6
    const v1, 0x516ceb90

    .line 39
    invoke-virtual {v12, v1}, Ln1/k0;->b0(I)V

    .line 40
    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    .line 41
    :goto_5
    invoke-virtual {v12, v10}, Ln1/k0;->r(Z)V

    .line 42
    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    return-void

    .line 43
    :cond_7
    invoke-virtual {v12}, Ln1/k0;->U()V

    return-void
.end method
