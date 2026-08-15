.class public abstract Lco/fable/features/groupchat/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/features/groupchat/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/fable/features/groupchat/c;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x55ae358a

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/features/groupchat/e;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/fable/features/groupchat/e;->lambda_1437480330$lambda$0(Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1437480330$lambda$0(Ln1/l;I)Lkotlin/Unit;
    .locals 13

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    move-object v1, p0

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p1, v0}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v3, Lj1/e0;->a:Lj1/e0;

    sget p1, Lco/fable/ui/m;->a:F

    sget v5, Lco/fable/ui/m;->t:F

    const/4 p1, 0x6

    int-to-float v6, p1

    sget-object p1, Lfc/e;->a:Lfc/e;

    invoke-virtual {p1, p0, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p1

    iget-wide v8, p1, Lfc/d;->b:J

    const v11, 0x30180

    const/16 v12, 0x9

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v3 .. v12}, Lj1/e0;->DragHandle-lgZ2HuY(Ld2/t;FFLk2/a1;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
