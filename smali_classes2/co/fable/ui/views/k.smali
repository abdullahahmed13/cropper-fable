.class public final synthetic Lco/fable/ui/views/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lk2/y;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLk2/y;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/k;->a:Ljava/lang/String;

    iput-wide p2, p0, Lco/fable/ui/views/k;->b:J

    iput-wide p4, p0, Lco/fable/ui/views/k;->c:J

    iput-object p6, p0, Lco/fable/ui/views/k;->d:Lk2/y;

    iput p7, p0, Lco/fable/ui/views/k;->e:I

    iput p8, p0, Lco/fable/ui/views/k;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/k;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-object v0, p0, Lco/fable/ui/views/k;->a:Ljava/lang/String;

    iget-wide v1, p0, Lco/fable/ui/views/k;->b:J

    iget-wide v3, p0, Lco/fable/ui/views/k;->c:J

    iget-object v5, p0, Lco/fable/ui/views/k;->d:Lk2/y;

    iget v8, p0, Lco/fable/ui/views/k;->f:I

    invoke-static/range {v0 .. v8}, Lco/fable/ui/views/l;->ColorableTag-7qC3k5A(Ljava/lang/String;JJLk2/y;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
