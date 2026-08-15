.class public abstract Lco/fable/fablereader/ui/reader2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/fable/ui/main/settings/mutedandblocked/j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/settings/mutedandblocked/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x19381353

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/fablereader/ui/reader2/b;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/b;->lambda__423105363$lambda$0(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__423105363$lambda$0(Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 13

    const-string v0, "$this$RevealSwipe"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    and-int/2addr p2, v1

    move-object v0, p1

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p2, p0}, Ln1/k0;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ld2/q;->a:Ld2/q;

    sget p2, Lco/fable/ui/m;->k:F

    invoke-static {p0, p2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget p0, Lco/fable/ui/R$drawable;->ic_share:I

    invoke-static {p0, p1, v2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    sget-wide v0, Lco/fable/ui/l;->b:J

    new-instance v9, Lk2/o;

    const/4 p0, 0x5

    invoke-direct {v9, v0, v1, p0}, Lk2/o;-><init>(JI)V

    const/16 v11, 0x38

    const/16 v12, 0x38

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v3 .. v12}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
