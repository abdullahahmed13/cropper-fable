.class public abstract Lco/fable/feeds/home/post/create/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;

.field public static final b:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/feeds/home/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lco/fable/feeds/home/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x712fb58c

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/post/create/c;->a:Lx1/e;

    new-instance v0, Lco/fable/feeds/home/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lco/fable/feeds/home/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x6392fb55

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/post/create/c;->b:Lx1/e;

    return-void
.end method

.method public static synthetic a(Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/post/create/c;->lambda__1670576981$lambda$0(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/post/create/c;->lambda__1898952076$lambda$0(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__1670576981$lambda$0(Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v5, p1

    const-string v0, "$this$TextButton"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object v2, v5

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lco/fable/ui/m;->i:F

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget v0, Lco/fable/ui/R$drawable;->ic_quote_light:I

    invoke-static {v0, v5, v8}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget v1, Lco/fable/feeds/R$string;->content_description_attach_quote:I

    invoke-static {v1, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->Z:J

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object v0, v5

    sget v2, Lco/fable/ui/m;->e:F

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v6}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/feeds/R$string;->create_post_quote_attachment:I

    invoke-static {v2, v0, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->Z:J

    sget-object v21, Lco/fable/ui/t;->b:Lo3/a1;

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v0, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__1898952076$lambda$0(Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v5, p1

    const-string v0, "$this$TextButton"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object v2, v5

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lco/fable/ui/m;->i:F

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget v0, Lco/fable/core/chatmessage/R$drawable;->ic_chat_image_icon:I

    invoke-static {v0, v5, v8}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget v1, Lco/fable/feeds/R$string;->content_description_attach_image:I

    invoke-static {v1, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->Z:J

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object v0, v5

    sget v2, Lco/fable/ui/m;->e:F

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v6}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/feeds/R$string;->create_post_image_attachment:I

    invoke-static {v2, v0, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->Z:J

    sget-object v21, Lco/fable/ui/t;->b:Lo3/a1;

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v0, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
