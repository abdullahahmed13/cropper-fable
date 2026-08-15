.class public final synthetic Lco/fable/fablereader/ui/reader2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqw/a;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lqw/a;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/fable/fablereader/ui/reader2/n0;->a:J

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/n0;->b:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/n0;->c:Lqw/a;

    iput-boolean p5, p0, Lco/fable/fablereader/ui/reader2/n0;->d:Z

    iput-object p6, p0, Lco/fable/fablereader/ui/reader2/n0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lk2/a1;

    move-object v7, p2

    check-cast v7, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-wide v0, p0, Lco/fable/fablereader/ui/reader2/n0;->a:J

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/n0;->b:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/n0;->c:Lqw/a;

    iget-boolean v4, p0, Lco/fable/fablereader/ui/reader2/n0;->d:Z

    iget-object v5, p0, Lco/fable/fablereader/ui/reader2/n0;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lco/fable/fablereader/ui/reader2/u0;->c(JLjava/lang/String;Lqw/a;ZLjava/lang/String;Lk2/a1;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
