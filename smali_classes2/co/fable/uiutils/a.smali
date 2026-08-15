.class public final Lco/fable/uiutils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/fable/uiutils/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/uiutils/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/uiutils/a;->a:Lco/fable/uiutils/a;

    return-void
.end method

.method public static a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)Lco/fable/data/b3;
    .locals 13

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p0

    :goto_0
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v6

    and-int/lit8 p0, p3, 0x8

    if-eqz p0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p1

    :goto_1
    and-int/lit8 p0, p3, 0x10

    if-eqz p0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p2

    :goto_2
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    const-string p0, "titleArgs"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "messageArgs"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/fable/data/b3;

    const/4 p0, 0x3

    invoke-static {v1, p0}, Lco/fable/uiutils/a;->f(Lqw/o;I)Lco/fable/data/a3;

    move-result-object p0

    invoke-static {p0}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x403

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x5

    invoke-direct/range {v2 .. v12}, Lco/fable/data/b3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILjava/util/List;I)V

    return-object v2
.end method

.method public static b(Ljava/lang/Integer;Lqw/o;)Lco/fable/data/a3;
    .locals 12

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v0, "textArgs"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lco/fable/data/a3;

    sget-wide v5, Lk2/y;->m:J

    sget-wide v7, Lk2/y;->l:J

    const/4 v9, 0x0

    const/16 v11, 0x48

    const/4 v2, 0x0

    move-object v3, p0

    move-object v10, p1

    invoke-direct/range {v1 .. v11}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    return-object v1
.end method

.method public static synthetic c(Ljava/lang/Integer;Lqw/o;I)Lco/fable/data/a3;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget p0, Lco/fable/ui/R$string;->cancel:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    new-instance p1, Lco/fable/readingprogress/ui/b;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lco/fable/readingprogress/ui/b;-><init>(I)V

    :cond_1
    invoke-static {p0, p1}, Lco/fable/uiutils/a;->b(Ljava/lang/Integer;Lqw/o;)Lco/fable/data/a3;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lco/fable/data/a3;Lco/fable/data/a3;I)Lco/fable/data/b3;
    .locals 11

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v6, p2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    const-string p1, "titleArgs"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "messageArgs"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lco/fable/ui/R$drawable;->ic_trash_circle_red_large:I

    filled-new-array/range {p3 .. p4}, [Lco/fable/data/a3;

    move-result-object p2

    invoke-static {p2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, Lco/fable/data/b3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v10, 0x402

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x3

    move-object v3, p0

    invoke-direct/range {v0 .. v10}, Lco/fable/data/b3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILjava/util/List;I)V

    return-object v0
.end method

.method public static e(Ljava/lang/Integer;JLqw/o;)Lco/fable/data/a3;
    .locals 11

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "textArgs"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/data/a3;

    sget-wide v6, Lk2/y;->l:J

    const/4 v8, 0x0

    const/16 v10, 0x40

    const/4 v1, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v9, p3

    invoke-direct/range {v0 .. v10}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    return-object v0
.end method

.method public static f(Lqw/o;I)Lco/fable/data/a3;
    .locals 12

    sget v0, Lco/fable/ui/R$string;->okay:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    new-instance p0, Lco/fable/readingprogress/ui/b;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lco/fable/readingprogress/ui/b;-><init>(I)V

    :cond_0
    move-object v10, p0

    const-string p0, "action"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const-string p0, "textArgs"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v5, Lk2/y;->m:J

    new-instance v1, Lco/fable/data/a3;

    const/4 v9, 0x0

    const/16 v11, 0x48

    const/4 v2, 0x0

    move-wide v7, v5

    invoke-direct/range {v1 .. v11}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    return-object v1
.end method

.method public static g(Ljava/lang/Integer;Lqw/o;)Lco/fable/data/a3;
    .locals 13

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lco/fable/uiutils/a;->b(Ljava/lang/Integer;Lqw/o;)Lco/fable/data/a3;

    move-result-object p0

    sget-wide v0, Lk2/y;->m:J

    new-instance v11, Lk2/y;

    invoke-direct {v11, v0, v1}, Lk2/y;-><init>(J)V

    iget-object v3, p0, Lco/fable/data/a3;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/data/a3;->b:Ljava/lang/Integer;

    iget-object v5, p0, Lco/fable/data/a3;->c:Ljava/util/List;

    iget v6, p0, Lco/fable/data/a3;->d:I

    iget-wide v7, p0, Lco/fable/data/a3;->e:J

    iget-wide v9, p0, Lco/fable/data/a3;->f:J

    iget-object v12, p0, Lco/fable/data/a3;->h:Lqw/o;

    const-string p0, "textArgs"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {v12, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/fable/data/a3;

    invoke-direct/range {v2 .. v12}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IJJLk2/y;Lqw/o;)V

    return-object v2
.end method

.method public static synthetic h(Lqw/o;I)Lco/fable/data/a3;
    .locals 1

    sget v0, Lco/fable/ui/R$string;->cancel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    new-instance p0, Lco/fable/readingprogress/ui/b;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lco/fable/readingprogress/ui/b;-><init>(I)V

    :cond_0
    invoke-static {v0, p0}, Lco/fable/uiutils/a;->g(Ljava/lang/Integer;Lqw/o;)Lco/fable/data/a3;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lco/fable/data/a3;Lco/fable/data/a3;I)Lco/fable/data/b3;
    .locals 14

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, p0

    :goto_0
    and-int/lit8 p0, v0, 0x2

    if-eqz p0, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p1

    :goto_1
    and-int/lit8 p0, v0, 0x4

    if-eqz p0, :cond_2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p0

    move-object v7, p0

    goto :goto_2

    :cond_2
    move-object/from16 v7, p2

    :goto_2
    and-int/lit8 p0, v0, 0x8

    if-eqz p0, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p3

    :goto_3
    and-int/lit8 p0, v0, 0x10

    if-eqz p0, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p4

    :goto_4
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v10

    and-int/lit16 p0, v0, 0x80

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p6

    :goto_5
    const-string p0, "titleArgs"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "messageArgs"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lco/fable/ui/R$drawable;->ic_alert_circle_yellow_large:I

    move-object/from16 p1, p5

    filled-new-array {p1, v2}, [Lco/fable/data/a3;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v3, Lco/fable/data/b3;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x402

    const/4 v11, 0x3

    invoke-direct/range {v3 .. v13}, Lco/fable/data/b3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILjava/util/List;I)V

    return-object v3
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Integer;Lqw/o;JI)Lco/fable/data/a3;
    .locals 13

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    and-int/lit8 p0, p5, 0x2

    if-eqz p0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    sget-wide v6, Lk2/y;->m:J

    and-int/lit8 p0, p5, 0x10

    if-eqz p0, :cond_2

    move-wide v8, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p3

    :goto_2
    const-string p0, "action"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/fable/data/a3;

    const/4 v10, 0x0

    const/16 v12, 0x4c

    const/4 v5, 0x0

    move-object v11, p2

    invoke-direct/range {v2 .. v12}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    return-object v2
.end method
