.class public final Lwk/o;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Lwk/u;

.field public final synthetic b:Z

.field public final synthetic c:Lwk/t;

.field public final synthetic d:Lqw/l;

.field public final synthetic e:Lqw/l;

.field public final synthetic f:Lwk/b;

.field public final synthetic g:Lwk/a;

.field public final synthetic r:Lqw/l;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lwk/u;ZLwk/t;Lqw/l;Lqw/l;Lwk/b;Lwk/a;Lqw/l;I)V
    .locals 0

    iput-object p1, p0, Lwk/o;->a:Lwk/u;

    iput-boolean p2, p0, Lwk/o;->b:Z

    iput-object p3, p0, Lwk/o;->c:Lwk/t;

    iput-object p4, p0, Lwk/o;->d:Lqw/l;

    iput-object p5, p0, Lwk/o;->e:Lqw/l;

    iput-object p6, p0, Lwk/o;->f:Lwk/b;

    iput-object p7, p0, Lwk/o;->g:Lwk/a;

    iput-object p8, p0, Lwk/o;->r:Lqw/l;

    iput p9, p0, Lwk/o;->v:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg0/z;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lwk/o;->invoke(Lg0/z;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lg0/z;Ln1/l;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    .line 2
    move-object/from16 v2, p2

    check-cast v2, Ln1/k0;

    invoke-virtual {v2}, Ln1/k0;->D()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v2}, Ln1/k0;->U()V

    return-void

    .line 4
    :cond_3
    :goto_2
    check-cast v1, Lg0/a0;

    iget-wide v1, v1, Lg0/a0;->b:J

    invoke-static {v1, v2}, Ld4/a;->g(J)Z

    move-result v3

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v4

    .line 5
    :goto_3
    invoke-static {v1, v2}, Ld4/a;->f(J)Z

    move-result v1

    if-eqz v1, :cond_5

    move v4, v5

    .line 6
    :cond_5
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget v1, v0, Lwk/o;->v:I

    and-int/lit8 v2, v1, 0xe

    const v3, 0x90001c0

    or-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int v16, v2, v1

    const/16 v17, 0x0

    .line 8
    iget-object v5, v0, Lwk/o;->a:Lwk/u;

    sget-object v7, Ld2/q;->a:Ld2/q;

    iget-boolean v8, v0, Lwk/o;->b:Z

    iget-object v9, v0, Lwk/o;->c:Lwk/t;

    iget-object v10, v0, Lwk/o;->d:Lqw/l;

    iget-object v11, v0, Lwk/o;->e:Lqw/l;

    iget-object v12, v0, Lwk/o;->f:Lwk/b;

    iget-object v13, v0, Lwk/o;->g:Lwk/a;

    iget-object v14, v0, Lwk/o;->r:Lqw/l;

    move-object/from16 v15, p2

    invoke-static/range {v5 .. v17}, Lwk/q;->WebView(Lwk/u;Landroid/widget/FrameLayout$LayoutParams;Ld2/t;ZLwk/t;Lqw/l;Lqw/l;Lwk/b;Lwk/a;Lqw/l;Ln1/l;II)V

    return-void
.end method
