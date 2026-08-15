.class public final Lco/fable/feeds/home/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/feeds/home/p1;


# static fields
.field public static final a:Lco/fable/feeds/home/o1;

.field public static final b:Lco/fable/core/FeatureFlag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/feeds/home/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/feeds/home/o1;->a:Lco/fable/feeds/home/o1;

    sget-object v0, Lco/fable/core/FeatureFlag;->FORCE_SHOW_STREAK_WIDGET_INTRO:Lco/fable/core/FeatureFlag;

    sput-object v0, Lco/fable/feeds/home/o1;->b:Lco/fable/core/FeatureFlag;

    return-void
.end method


# virtual methods
.method public ModalDialog(ZLqw/l;Lqw/l;Lqw/a;Ln1/l;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "dispatch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "track"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ln1/k0;

    const v0, -0x2e138c3e

    invoke-virtual {p5, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p1}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p5, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0xc00

    const/16 v3, 0x800

    if-nez v1, :cond_5

    invoke-virtual {p5, p4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x413

    const/16 v4, 0x412

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_6

    move v1, v6

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p5, v4, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    and-int/lit16 v1, v0, 0x1c00

    if-ne v1, v3, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    and-int/lit8 v3, v0, 0x70

    if-ne v3, v2, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v1, v5

    invoke-virtual {p5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, Lco/fable/feeds/home/l1;

    const/4 v1, 0x1

    invoke-direct {v2, v1, p4, p2}, Lco/fable/feeds/home/l1;-><init>(ILqw/a;Lqw/l;)V

    invoke-virtual {p5, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lqw/l;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v2, p5, v0}, Lco/fable/feeds/home/y1;->StreakWidgetIntroCard(ZLqw/l;Ln1/l;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p5}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {p5}, Ln1/k0;->t()Ln1/y1;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v0, Lco/fable/fable/ui/main/authenticate/r0;

    const/16 v7, 0x8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/authenticate/r0;-><init>(Lco/fable/feeds/home/p1;ZLqw/l;Lqw/l;Lqw/a;II)V

    iput-object v0, p5, Ln1/y1;->d:Lqw/o;

    :cond_c
    return-void
.end method

.method public final a()Lco/fable/core/FeatureFlag;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lco/fable/core/FeatureFlag;
    .locals 1

    sget-object v0, Lco/fable/feeds/home/o1;->b:Lco/fable/core/FeatureFlag;

    return-object v0
.end method

.method public final c(Lco/fable/core/k2;Lco/fable/core/l;Lgw/c;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p2, Lco/fable/core/l;->b:Landroid/content/SharedPreferences;

    const-string p2, "streak_widget_intro_seen"

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lco/fable/core/k2;Lco/fable/core/l;Lgw/c;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p2, Lco/fable/core/l;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "streak_widget_intro_seen"

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/fable/feeds/home/o1;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x343ac810

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "StreakWidgetIntro"

    return-object v0
.end method
