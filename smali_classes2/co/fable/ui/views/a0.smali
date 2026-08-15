.class public final synthetic Lco/fable/ui/views/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lo3/a1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JILo3/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/a0;->a:Ljava/lang/String;

    iput-wide p2, p0, Lco/fable/ui/views/a0;->b:J

    iput p4, p0, Lco/fable/ui/views/a0;->c:I

    iput-object p5, p0, Lco/fable/ui/views/a0;->d:Lo3/a1;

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

    iget-object v0, p0, Lco/fable/ui/views/a0;->a:Ljava/lang/String;

    iget-wide v1, p0, Lco/fable/ui/views/a0;->b:J

    iget v3, p0, Lco/fable/ui/views/a0;->c:I

    iget-object v4, p0, Lco/fable/ui/views/a0;->d:Lo3/a1;

    invoke-static/range {v0 .. v7}, Lco/fable/ui/views/i0;->c(Ljava/lang/String;JILo3/a1;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
