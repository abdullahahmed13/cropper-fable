.class public final synthetic Lpb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/fable/data/Emoji;

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Lco/fable/data/Emoji;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lpb/a;->b:J

    iput-object p4, p0, Lpb/a;->c:Ljava/lang/String;

    iput-object p5, p0, Lpb/a;->d:Lco/fable/data/Emoji;

    iput p6, p0, Lpb/a;->e:F

    iput p7, p0, Lpb/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lpb/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-object v0, p0, Lpb/a;->a:Ljava/lang/String;

    iget-wide v1, p0, Lpb/a;->b:J

    iget-object v3, p0, Lpb/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lpb/a;->d:Lco/fable/data/Emoji;

    iget v5, p0, Lpb/a;->e:F

    invoke-static/range {v0 .. v7}, Lpb/b;->BookCoverWithOverlays-sW7UJKQ(Ljava/lang/String;JLjava/lang/String;Lco/fable/data/Emoji;FLn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
