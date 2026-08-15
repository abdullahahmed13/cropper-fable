.class public final synthetic Lco/fable/fable/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/fable/widget/o;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ln1/e1;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fable/widget/o;FFLn1/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fable/widget/i;->a:Lco/fable/fable/widget/o;

    iput p2, p0, Lco/fable/fable/widget/i;->b:F

    iput p3, p0, Lco/fable/fable/widget/i;->c:F

    iput-object p4, p0, Lco/fable/fable/widget/i;->d:Ln1/e1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lco/fable/fable/widget/i;->a:Lco/fable/fable/widget/o;

    iget v1, p0, Lco/fable/fable/widget/i;->b:F

    iget v2, p0, Lco/fable/fable/widget/i;->c:F

    iget-object v3, p0, Lco/fable/fable/widget/i;->d:Ln1/e1;

    invoke-static/range {v0 .. v5}, Lco/fable/fable/widget/StreakWidgetContentKt;->j(Lco/fable/fable/widget/o;FFLn1/e1;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
