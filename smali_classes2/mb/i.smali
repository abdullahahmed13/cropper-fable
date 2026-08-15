.class public abstract Lmb/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo3/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lo3/q0;

    sget-wide v1, Lco/fable/ui/k;->a:J

    sget-wide v15, Lco/fable/ui/k;->t:J

    const/16 v19, 0x0

    const v20, 0xf7fe

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    sput-object v0, Lmb/i;->a:Lo3/q0;

    return-void
.end method

.method public static final a(Lo3/d;Ljava/lang/String;Lo3/q0;Ljava/util/List;Lqw/l;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/Mention;

    invoke-virtual {v0}, Lco/fable/data/Mention;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "@"

    invoke-static {v2, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v3, v2}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_0

    new-instance v3, Lo3/t;

    new-instance v4, Lo3/w0;

    const/4 v5, 0x0

    invoke-direct {v4, p2, v5, v5, v5}, Lo3/w0;-><init>(Lo3/q0;Lo3/q0;Lo3/q0;Lo3/q0;)V

    new-instance v5, Lco/fable/core/chatmessage/b;

    const/4 v6, 0x1

    invoke-direct {v5, p4, v0, v6}, Lco/fable/core/chatmessage/b;-><init>(Lqw/l;Lco/fable/data/Mention;I)V

    const-string v0, "mention"

    invoke-direct {v3, v0, v4, v5}, Lo3/t;-><init>(Ljava/lang/String;Lo3/w0;Lo3/w;)V

    invoke-virtual {p0, v3, v2, v1}, Lo3/d;->a(Lo3/t;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Lo3/d;Ljava/lang/String;Lo3/q0;Lqw/l;)V
    .locals 10

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-static {v0, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    new-instance v6, Lo3/t;

    new-instance v7, Lo3/w0;

    const/4 v8, 0x0

    invoke-direct {v7, p2, v8, v8, v8}, Lo3/w0;-><init>(Lo3/q0;Lo3/q0;Lo3/q0;Lo3/q0;)V

    new-instance v8, Lab/r0;

    const/4 v9, 0x2

    invoke-direct {v8, p3, v3, v9}, Lab/r0;-><init>(Lqw/l;Ljava/lang/Object;I)V

    const-string v3, "URL"

    invoke-direct {v6, v3, v7, v8}, Lo3/t;-><init>(Ljava/lang/String;Lo3/w0;Lo3/w;)V

    invoke-virtual {p0, v6, v4, v5}, Lo3/d;->a(Lo3/t;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLqw/l;Lqw/l;Lqw/a;)Lo3/g;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    const-string v7, " "

    const-string v8, "mentions"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ellipsisText"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "moreButtonText"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onUrlTap"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onMentionTap"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onMoreTap"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lo3/q0;

    const/16 v28, 0x0

    const v29, 0xeffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    sget-object v26, La4/l;->c:La4/l;

    const/16 v27, 0x0

    move-wide/from16 v10, p5

    invoke-direct/range {v9 .. v29}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    :try_start_0
    new-instance v8, Lo3/d;

    invoke-direct {v8}, Lo3/d;-><init>()V

    invoke-static {v1, v0}, Lu3/j;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lo3/d;->c(Ljava/lang/String;)V

    invoke-static {v8, v10, v9, v4}, Lmb/i;->b(Lo3/d;Ljava/lang/String;Lo3/q0;Lqw/l;)V

    sget-object v4, Lmb/i;->a:Lo3/q0;

    invoke-static {v8, v10, v4, v0, v5}, Lmb/i;->a(Lo3/d;Ljava/lang/String;Lo3/q0;Ljava/util/List;Lqw/l;)V

    if-eqz p1, :cond_0

    invoke-virtual {v8, v2}, Lo3/d;->c(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lo3/d;->c(Ljava/lang/String;)V

    iget-object v0, v8, Lo3/d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v8, v3}, Lo3/d;->c(Ljava/lang/String;)V

    new-instance v3, Lo3/t;

    const-string v4, "MoreAnnotation"

    new-instance v5, Lo3/w0;

    new-instance v30, Lo3/q0;

    const/16 v49, 0x0

    const v50, 0xfffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-wide/from16 v31, p5

    invoke-direct/range {v30 .. v50}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    move-object/from16 v9, v30

    const/4 v10, 0x0

    invoke-direct {v5, v9, v10, v10, v10}, Lo3/w0;-><init>(Lo3/q0;Lo3/q0;Lo3/q0;Lo3/q0;)V

    new-instance v9, Lco/fable/feeds/home/streaks/widget/l;

    const/4 v10, 0x1

    invoke-direct {v9, v6, v10}, Lco/fable/feeds/home/streaks/widget/l;-><init>(Lcw/e;I)V

    invoke-direct {v3, v4, v5, v9}, Lo3/t;-><init>(Ljava/lang/String;Lo3/w0;Lo3/w;)V

    invoke-virtual {v8, v3, v0, v2}, Lo3/d;->a(Lo3/t;II)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v8}, Lo3/d;->j()Lo3/g;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    const-string v2, "IndexOutOfBounds exception building annotated string"

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/post/PostException;

    const-string v2, "Building annotated string"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/c;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Lo3/c;->a(I)Lo3/e;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    new-instance v0, Lo3/g;

    invoke-direct {v0, v1, v3}, Lo3/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
