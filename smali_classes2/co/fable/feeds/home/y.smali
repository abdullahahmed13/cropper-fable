.class public final Lco/fable/feeds/home/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lqw/a;Lqw/a;ZZZZZ)Ljava/util/List;
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    const-string v2, "postId"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "postUserId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "origin"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userDisplayName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldw/q;->createListBuilder()Ljava/util/List;

    move-result-object v2

    if-eqz p3, :cond_0

    if-eqz p10, :cond_4

    new-instance v1, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v3, Lco/fable/redux/R$drawable;->ic_context_trash:I

    sget v4, Lco/fable/redux/R$string;->options_item_delete:I

    sget v5, Lco/fable/redux/R$color;->fable_primary_red:I

    new-instance v6, Lb1/q4;

    const/16 v7, 0x11

    move-object/from16 v8, p2

    invoke-direct {v6, p0, v8, v0, v7}, Lb1/q4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x28

    const-string v0, "co.fable.common.ui.context_menu.ContextMenuSpec:DeletePost"

    const/4 v7, 0x0

    move/from16 p7, p0

    move-object p1, v0

    move-object p0, v1

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p4, v7

    invoke-direct/range {p0 .. p7}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    if-eqz p8, :cond_1

    new-instance v4, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v6, Lco/fable/ui/R$drawable;->ic_bell_off:I

    const-string v5, "Mute "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x34

    const-string v5, "co.fable.common.ui.context_menu.ContextMenuSpec:MuteUser"

    const/4 v7, 0x0

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p9, :cond_2

    new-instance v5, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v7, Lco/fable/ui/R$drawable;->ic_book_crossed_out:I

    sget v8, Lco/fable/redux/R$string;->options_mute_book:I

    const/4 v10, 0x0

    const/16 v12, 0x38

    const-string v6, "co.fable.common.ui.context_menu.ContextMenuSpec:MuteBook"

    const/4 v9, 0x0

    move-object/from16 v11, p7

    invoke-direct/range {v5 .. v12}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p11, :cond_3

    invoke-virtual {v0}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lco/fable/fable/ui/main/webview/x;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    new-instance v6, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v8, Lco/fable/redux/R$drawable;->ic_shield:I

    sget v9, Lco/fable/redux/R$string;->options_item_report:I

    new-instance v12, Lco/fable/feeds/home/u1;

    const/4 v5, 0x1

    move-object/from16 p7, p0

    move-object/from16 p9, p1

    move-object/from16 p8, v1

    move-object/from16 p6, v4

    move/from16 p10, v5

    move-object/from16 p5, v12

    invoke-direct/range {p5 .. p10}, Lco/fable/feeds/home/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x38

    const-string v7, "co.fable.common.ui.context_menu.ContextMenuSpec:ReportPost"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p12, :cond_4

    invoke-virtual {v0}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lco/fable/fable/ui/main/webview/x;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    new-instance v4, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v5, Lco/fable/redux/R$drawable;->ic_flag:I

    sget v6, Lco/fable/redux/R$string;->options_item_flag_spoiler:I

    new-instance v7, Lb1/q4;

    const/16 v8, 0x12

    invoke-direct {v7, v3, p0, v0, v8}, Lb1/q4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x38

    const-string v0, "co.fable.common.ui.context_menu.ContextMenuSpec:FlagSpoilerPost"

    const/4 v1, 0x0

    const/4 v3, 0x0

    move/from16 p7, p0

    move-object p1, v0

    move-object/from16 p4, v1

    move/from16 p5, v3

    move-object p0, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move-object/from16 p6, v7

    invoke-direct/range {p0 .. p7}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    invoke-static {v2}, Ldw/q;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lqw/a;Lqw/a;ZZZI)Ljava/util/List;
    .locals 16

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move/from16 v12, p8

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p9

    :goto_1
    const/4 v11, 0x1

    const/4 v13, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v15, p10

    invoke-static/range {v3 .. v15}, Lco/fable/feeds/home/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lqw/a;Lqw/a;ZZZZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
