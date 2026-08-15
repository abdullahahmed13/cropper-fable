.class public final synthetic Lco/fable/reviews/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Lco/fable/reviews/q;

.field public final synthetic b:Lvk/w;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lco/fable/reviews/q;Lvk/w;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/reviews/h;->a:Lco/fable/reviews/q;

    iput-object p2, p0, Lco/fable/reviews/h;->b:Lvk/w;

    iput p3, p0, Lco/fable/reviews/h;->c:F

    iput p4, p0, Lco/fable/reviews/h;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Lvk/s;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v6, p3

    check-cast v6, Ln1/l;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lco/fable/reviews/h;->a:Lco/fable/reviews/q;

    iget-object v1, p0, Lco/fable/reviews/h;->b:Lvk/w;

    iget v2, p0, Lco/fable/reviews/h;->c:F

    iget v3, p0, Lco/fable/reviews/h;->d:F

    invoke-static/range {v0 .. v7}, Lco/fable/reviews/EmojiRatingScreenKt;->b(Lco/fable/reviews/q;Lvk/w;FFLvk/s;ILn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
