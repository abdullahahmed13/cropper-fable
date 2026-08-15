.class public abstract Lec/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lec/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lec/a;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x47d2b345

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lec/b;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lec/b;->lambda_1204990789$lambda$0(Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1204990789$lambda$0(Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 14

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object v2, p1

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lco/fable/ui/R$drawable;->ic_arrow_right:I

    invoke-static {v0, p1, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget-wide v1, Lco/fable/ui/l;->C:J

    new-instance v6, Lk2/o;

    const/4 v3, 0x5

    invoke-direct {v6, v1, v2, v3}, Lk2/o;-><init>(JI)V

    sget-object v1, Ld2/q;->a:Ld2/q;

    sget v2, Lco/fable/ui/m;->h:F

    invoke-static {v1, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget v9, Lco/fable/ui/m;->e:F

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    const v8, 0x1801b8

    const/16 v9, 0x38

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
