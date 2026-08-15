.class public final synthetic Lco/fable/ui/views/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lqw/p;

.field public final synthetic c:Lqw/p;

.field public final synthetic d:Ld2/t;

.field public final synthetic e:Lqw/a;


# direct methods
.method public synthetic constructor <init>(JLqw/p;Lqw/p;Ld2/t;Lqw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/fable/ui/views/w;->a:J

    iput-object p3, p0, Lco/fable/ui/views/w;->b:Lqw/p;

    iput-object p4, p0, Lco/fable/ui/views/w;->c:Lqw/p;

    iput-object p5, p0, Lco/fable/ui/views/w;->d:Ld2/t;

    iput-object p6, p0, Lco/fable/ui/views/w;->e:Lqw/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-wide v0, p0, Lco/fable/ui/views/w;->a:J

    iget-object v2, p0, Lco/fable/ui/views/w;->b:Lqw/p;

    iget-object v3, p0, Lco/fable/ui/views/w;->c:Lqw/p;

    iget-object v4, p0, Lco/fable/ui/views/w;->d:Ld2/t;

    iget-object v5, p0, Lco/fable/ui/views/w;->e:Lqw/a;

    invoke-static/range {v0 .. v7}, Lco/fable/ui/views/y;->a(JLqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
