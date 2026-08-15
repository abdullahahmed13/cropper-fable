.class public final Lvk/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvk/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvk/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvk/m;->a:Lvk/m;

    return-void
.end method


# virtual methods
.method public final flingBehavior--jt2gSs(Lvk/w;Ly/s;Ly/i;FLn1/l;II)Lc0/v0;
    .locals 12
    .annotation runtime Lcw/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/w;",
            "Ly/s;",
            "Ly/i;",
            "F",
            "Ln1/l;",
            "II)",
            "Lc0/v0;"
        }
    .end annotation

    move/from16 v0, p6

    const-string v1, "state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    check-cast v8, Ln1/k0;

    const v1, 0x7e1a6bf

    invoke-virtual {v8, v1}, Ln1/k0;->c0(I)V

    and-int/lit8 v1, p7, 0x2

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    invoke-static {v8, v11}, Lx/o1;->rememberSplineBasedDecay(Ln1/l;I)Ly/s;

    move-result-object p2

    :cond_0
    move-object v4, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lju/l;->a:Ly/b1;

    :cond_1
    move-object v5, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    int-to-float p2, v11

    move v6, p2

    goto :goto_0

    :cond_2
    move/from16 v6, p4

    :goto_0
    and-int/lit8 p2, v0, 0xe

    or-int/lit16 p2, p2, 0x240

    and-int/lit16 p3, v0, 0x1c00

    or-int/2addr p2, p3

    shl-int/lit8 p3, v0, 0x3

    const/high16 v0, 0x70000

    and-int/2addr p3, v0

    or-int v9, p2, p3

    const/4 v10, 0x0

    sget-object v7, Lvk/l;->a:Lvk/l;

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v10}, Lvk/m;->flingBehavior-hGBTI10(Lvk/w;Ly/s;Ly/i;FLqw/p;Ln1/l;II)Lc0/v0;

    move-result-object p1

    invoke-virtual {v8, v11}, Ln1/k0;->r(Z)V

    return-object p1
.end method

.method public final flingBehavior-hGBTI10(Lvk/w;Ly/s;Ly/i;FLqw/p;Ln1/l;II)Lc0/v0;
    .locals 11
    .annotation runtime Lcw/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/w;",
            "Ly/s;",
            "Ly/i;",
            "F",
            "Lqw/p;",
            "Ln1/l;",
            "II)",
            "Lc0/v0;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapIndex"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    check-cast v7, Ln1/k0;

    const v0, -0x2e42a570

    invoke-virtual {v7, v0}, Ln1/k0;->c0(I)V

    and-int/lit8 v0, p8, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-static {v7, v10}, Lx/o1;->rememberSplineBasedDecay(Ln1/l;I)Ly/s;

    move-result-object p2

    :cond_0
    move-object v4, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lju/l;->a:Ly/b1;

    :cond_1
    move-object v5, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    int-to-float p2, v10

    move v3, p2

    goto :goto_0

    :cond_2
    move v3, p4

    :goto_0
    iget-object v1, p1, Lvk/w;->a:Li0/e0;

    sget-object v2, Lju/e;->c:Lju/e;

    shr-int/lit8 p1, p7, 0x3

    and-int/lit16 p1, p1, 0x380

    const p2, 0x9000

    or-int/2addr p1, p2

    const/high16 p2, 0x70000

    shl-int/lit8 p3, p7, 0x3

    and-int/2addr p2, p3

    or-int v8, p1, p2

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lju/a;->rememberSnapperFlingBehavior-osbwsH8(Li0/e0;Lqw/o;FLy/s;Ly/i;Lqw/p;Ln1/l;II)Lju/j;

    move-result-object p1

    invoke-virtual {v7, v10}, Ln1/k0;->r(Z)V

    return-object p1
.end method
