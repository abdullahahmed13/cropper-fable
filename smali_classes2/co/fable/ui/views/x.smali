.class public final synthetic Lco/fable/ui/views/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lqw/a;

.field public final synthetic c:Lqw/p;

.field public final synthetic d:Lqw/p;

.field public final synthetic e:Ld2/t;

.field public final synthetic f:Lqw/a;

.field public final synthetic g:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(JLqw/a;Lqw/p;Lqw/p;Ld2/t;Lqw/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/fable/ui/views/x;->a:J

    iput-object p3, p0, Lco/fable/ui/views/x;->b:Lqw/a;

    iput-object p4, p0, Lco/fable/ui/views/x;->c:Lqw/p;

    iput-object p5, p0, Lco/fable/ui/views/x;->d:Lqw/p;

    iput-object p6, p0, Lco/fable/ui/views/x;->e:Ld2/t;

    iput-object p7, p0, Lco/fable/ui/views/x;->f:Lqw/a;

    iput p8, p0, Lco/fable/ui/views/x;->g:I

    iput p9, p0, Lco/fable/ui/views/x;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/x;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v8

    iget-wide v0, p0, Lco/fable/ui/views/x;->a:J

    iget-object v2, p0, Lco/fable/ui/views/x;->b:Lqw/a;

    iget-object v3, p0, Lco/fable/ui/views/x;->c:Lqw/p;

    iget-object v4, p0, Lco/fable/ui/views/x;->d:Lqw/p;

    iget-object v5, p0, Lco/fable/ui/views/x;->e:Ld2/t;

    iget-object v6, p0, Lco/fable/ui/views/x;->f:Lqw/a;

    iget v9, p0, Lco/fable/ui/views/x;->r:I

    invoke-static/range {v0 .. v9}, Lco/fable/ui/views/y;->DualToneDialog-ZPw9REg(JLqw/a;Lqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
