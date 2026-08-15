.class public final synthetic Lco/fable/ui/views/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ld2/t;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld2/t;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/e1;->a:Ld2/t;

    iput-wide p2, p0, Lco/fable/ui/views/e1;->b:J

    iput p4, p0, Lco/fable/ui/views/e1;->c:I

    iput p5, p0, Lco/fable/ui/views/e1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/e1;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v4

    iget-object v0, p0, Lco/fable/ui/views/e1;->a:Ld2/t;

    iget-wide v1, p0, Lco/fable/ui/views/e1;->b:J

    iget v5, p0, Lco/fable/ui/views/e1;->d:I

    invoke-static/range {v0 .. v5}, Lco/fable/ui/views/f1;->PremiumLabel-iJQMabo(Ld2/t;JLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
