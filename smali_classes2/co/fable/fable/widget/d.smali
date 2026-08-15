.class public final synthetic Lco/fable/fable/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ln1/e1;

.field public final synthetic e:Lco/fable/fable/widget/o;


# direct methods
.method public synthetic constructor <init>(FFLn1/e1;Lco/fable/fable/widget/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/fable/widget/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/fable/widget/d;->b:F

    iput p2, p0, Lco/fable/fable/widget/d;->c:F

    iput-object p3, p0, Lco/fable/fable/widget/d;->d:Ln1/e1;

    iput-object p4, p0, Lco/fable/fable/widget/d;->e:Lco/fable/fable/widget/o;

    return-void
.end method

.method public synthetic constructor <init>(Lco/fable/fable/widget/o;FFLn1/e1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lco/fable/fable/widget/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fable/widget/d;->e:Lco/fable/fable/widget/o;

    iput p2, p0, Lco/fable/fable/widget/d;->b:F

    iput p3, p0, Lco/fable/fable/widget/d;->c:F

    iput-object p4, p0, Lco/fable/fable/widget/d;->d:Ln1/e1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/fable/fable/widget/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ln6/u;

    move-object v6, p2

    check-cast v6, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v1, p0, Lco/fable/fable/widget/d;->b:F

    iget v2, p0, Lco/fable/fable/widget/d;->c:F

    iget-object v3, p0, Lco/fable/fable/widget/d;->d:Ln1/e1;

    iget-object v4, p0, Lco/fable/fable/widget/d;->e:Lco/fable/fable/widget/o;

    invoke-static/range {v1 .. v7}, Lco/fable/fable/widget/StreakWidgetContentKt;->d(FFLn1/e1;Lco/fable/fable/widget/o;Ln6/u;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Ln6/i;

    move-object v5, p2

    check-cast v5, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lco/fable/fable/widget/d;->e:Lco/fable/fable/widget/o;

    iget v1, p0, Lco/fable/fable/widget/d;->b:F

    iget v2, p0, Lco/fable/fable/widget/d;->c:F

    iget-object v3, p0, Lco/fable/fable/widget/d;->d:Ln1/e1;

    invoke-static/range {v0 .. v6}, Lco/fable/fable/widget/StreakWidgetContentKt;->c(Lco/fable/fable/widget/o;FFLn1/e1;Ln6/i;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
