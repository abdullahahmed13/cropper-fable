.class public final synthetic Lco/fable/ui/views/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Lco/fable/data/SpiceLevel;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lk2/y;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/SpiceLevel;JJLk2/y;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/h;->a:Lco/fable/data/SpiceLevel;

    iput-wide p2, p0, Lco/fable/ui/views/h;->b:J

    iput-wide p4, p0, Lco/fable/ui/views/h;->c:J

    iput-object p6, p0, Lco/fable/ui/views/h;->d:Lk2/y;

    iput-object p7, p0, Lco/fable/ui/views/h;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lg0/d1;

    move-object v8, p2

    check-cast v8, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lco/fable/ui/views/h;->a:Lco/fable/data/SpiceLevel;

    iget-wide v1, p0, Lco/fable/ui/views/h;->b:J

    iget-wide v3, p0, Lco/fable/ui/views/h;->c:J

    iget-object v5, p0, Lco/fable/ui/views/h;->d:Lk2/y;

    iget-object v6, p0, Lco/fable/ui/views/h;->e:Ljava/util/List;

    invoke-static/range {v0 .. v9}, Lco/fable/ui/views/l;->b(Lco/fable/data/SpiceLevel;JJLk2/y;Ljava/util/List;Lg0/d1;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
