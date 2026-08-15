.class public final synthetic Lco/fable/reviews/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/fable/reviews/i;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-wide v0, p0, Lco/fable/reviews/i;->a:J

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/reviews/EmojiRatingScreenKt;->a(JLd2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1
.end method
