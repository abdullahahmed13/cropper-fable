.class public abstract Lco/fable/feeds/home/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/fable/ui/main/settings/mutedandblocked/j;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/settings/mutedandblocked/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, -0x61009123

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/feeds/home/g;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/g;->lambda__1627427107$lambda$0(Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__1627427107$lambda$0(Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 12

    const-string v0, "$this$DualToneDialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    and-int/2addr p2, v2

    move-object v0, p1

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p2, p0}, Ln1/k0;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lco/fable/ui/R$drawable;->onboarding_dark_mode:I

    invoke-static {p0, p1, v1}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    const/16 v10, 0x38

    const/16 v11, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p1

    invoke-static/range {v2 .. v11}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
