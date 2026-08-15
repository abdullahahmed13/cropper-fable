.class public final synthetic Lco/fable/fable/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/fable/widget/r;


# direct methods
.method public synthetic constructor <init>(ILco/fable/fable/widget/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/fable/widget/g;->a:I

    iput-object p2, p0, Lco/fable/fable/widget/g;->b:Lco/fable/fable/widget/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ln6/i;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget v0, p0, Lco/fable/fable/widget/g;->a:I

    iget-object v1, p0, Lco/fable/fable/widget/g;->b:Lco/fable/fable/widget/r;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/fable/widget/StreakWidgetContentKt;->f(ILco/fable/fable/widget/r;Ln6/i;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
