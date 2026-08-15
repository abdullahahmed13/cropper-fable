.class public final Lco/fable/fablereader/ui/reader2/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lqw/a;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLqw/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/t0;->a:Ljava/util/List;

    iput-boolean p2, p0, Lco/fable/fablereader/ui/reader2/t0;->b:Z

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/t0;->c:Lqw/a;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/t0;->d:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/fablereader/ui/reader2/t0;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Ln1/k0;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p3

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

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v2, v5

    move-object/from16 v4, p3

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 2
    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/t0;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/fablereader/ui/reader2/i;

    const v3, 0x7a8173b8

    .line 3
    invoke-virtual {v4, v3}, Ln1/k0;->b0(I)V

    .line 4
    iget-object v7, v2, Lco/fable/fablereader/ui/reader2/i;->a:Ljava/lang/String;

    .line 5
    iget-object v10, v2, Lco/fable/fablereader/ui/reader2/i;->b:Ljava/lang/String;

    .line 6
    sget-wide v11, Lco/fable/ui/k;->e:J

    .line 7
    iget-object v9, v2, Lco/fable/fablereader/ui/reader2/i;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    .line 9
    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v2, v3, :cond_5

    .line 10
    sget-object v2, Lco/fable/fablereader/ui/reader2/p0;->a:Lco/fable/fablereader/ui/reader2/p0;

    invoke-virtual {v4, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 11
    :cond_5
    move-object v13, v2

    check-cast v13, Lqw/l;

    const/high16 v17, 0x1b0000

    const/16 v18, 0x0

    .line 12
    iget-boolean v8, v0, Lco/fable/fablereader/ui/reader2/t0;->b:Z

    const/4 v14, 0x0

    iget-object v15, v0, Lco/fable/fablereader/ui/reader2/t0;->c:Lqw/a;

    move-object/from16 v16, p3

    invoke-static/range {v7 .. v18}, Lco/fable/fablereader/ui/reader2/u0;->AnnotationRow-NpZTi58(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLqw/l;ZLqw/a;Ln1/l;II)V

    .line 13
    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/t0;->d:Ljava/util/List;

    invoke-static {v2}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-eq v1, v2, :cond_6

    const v1, 0x7a89bcac

    invoke-virtual {v4, v1}, Ln1/k0;->b0(I)V

    .line 14
    sget-wide v21, Lco/fable/ui/k;->p:J

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, p3

    .line 15
    invoke-static/range {v19 .. v25}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    .line 16
    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_6
    const v1, 0x7a8b82e5

    .line 17
    invoke-virtual {v4, v1}, Ln1/k0;->b0(I)V

    .line 18
    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    :goto_4
    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    return-void

    .line 19
    :cond_7
    invoke-virtual {v4}, Ln1/k0;->U()V

    return-void
.end method
