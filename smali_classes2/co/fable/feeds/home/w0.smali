.class public final synthetic Lco/fable/feeds/home/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/feeds/home/t0;

.field public final synthetic b:Lco/fable/feeds/home/HomeFeedType;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lqw/l;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/t0;Lco/fable/feeds/home/HomeFeedType;JJLqw/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/w0;->a:Lco/fable/feeds/home/t0;

    iput-object p2, p0, Lco/fable/feeds/home/w0;->b:Lco/fable/feeds/home/HomeFeedType;

    iput-wide p3, p0, Lco/fable/feeds/home/w0;->c:J

    iput-wide p5, p0, Lco/fable/feeds/home/w0;->d:J

    iput-object p7, p0, Lco/fable/feeds/home/w0;->e:Lqw/l;

    iput p8, p0, Lco/fable/feeds/home/w0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/feeds/home/w0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-object v0, p0, Lco/fable/feeds/home/w0;->a:Lco/fable/feeds/home/t0;

    iget-object v1, p0, Lco/fable/feeds/home/w0;->b:Lco/fable/feeds/home/HomeFeedType;

    iget-wide v2, p0, Lco/fable/feeds/home/w0;->c:J

    iget-wide v4, p0, Lco/fable/feeds/home/w0;->d:J

    iget-object v6, p0, Lco/fable/feeds/home/w0;->e:Lqw/l;

    invoke-static/range {v0 .. v8}, Lco/fable/feeds/home/y0;->HomeFeedHeader-eaDK9VM(Lco/fable/feeds/home/t0;Lco/fable/feeds/home/HomeFeedType;JJLqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
