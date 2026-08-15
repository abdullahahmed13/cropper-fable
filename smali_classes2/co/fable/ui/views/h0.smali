.class public final synthetic Lco/fable/ui/views/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lco/fable/ui/views/h0;->a:Z

    iput-wide p1, p0, Lco/fable/ui/views/h0;->b:J

    iput-wide p3, p0, Lco/fable/ui/views/h0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lg0/o2;

    move-object v6, p2

    check-cast v6, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-boolean v0, p0, Lco/fable/ui/views/h0;->a:Z

    iget-wide v1, p0, Lco/fable/ui/views/h0;->b:J

    iget-wide v3, p0, Lco/fable/ui/views/h0;->c:J

    invoke-static/range {v0 .. v7}, Lco/fable/ui/views/i0;->d(ZJJLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
