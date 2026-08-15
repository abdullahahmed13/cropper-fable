.class public abstract Lco/fable/feeds/home/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/fable/ui/main/settings/mutedandblocked/j;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/settings/mutedandblocked/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x6e8097cb

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/h;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/h;->lambda__1853921227$lambda$0(Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__1853921227$lambda$0(Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v7, p1

    const-string v0, "$this$DualToneDialog"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object v11, v7

    check-cast v11, Ln1/k0;

    invoke-virtual {v11, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->L:F

    invoke-static {v0, v1}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v1, v3, :cond_1

    new-instance v1, Lco/fable/fable/ui/main/webview/x;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    invoke-virtual {v11, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lqw/l;

    invoke-static {v0, v1}, Lh2/h;->e(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v0

    sget-object v1, Ld2/b;->a:Ld2/j;

    invoke-static {v1, v2}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v1

    invoke-static {v7, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v7, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v6, v11, Ln1/k0;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v11, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_1
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v1, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/ui/R$drawable;->everand_invite:I

    invoke-static {v0, v7, v2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget v14, Lco/fable/ui/m;->m:F

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->b:Ld2/j;

    sget-object v3, Lg0/x;->a:Lg0/x;

    invoke-virtual {v3, v1, v2}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v2

    sget-object v4, Lb3/i;->c:Lb3/h;

    const/16 v8, 0x6038

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
