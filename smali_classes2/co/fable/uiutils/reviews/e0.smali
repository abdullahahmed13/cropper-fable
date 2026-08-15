.class public final synthetic Lco/fable/uiutils/reviews/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lqw/a;

.field public final synthetic g:Lqw/a;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZZJLqw/a;Lqw/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/reviews/e0;->a:Ljava/lang/String;

    iput p2, p0, Lco/fable/uiutils/reviews/e0;->b:I

    iput-boolean p3, p0, Lco/fable/uiutils/reviews/e0;->c:Z

    iput-boolean p4, p0, Lco/fable/uiutils/reviews/e0;->d:Z

    iput-wide p5, p0, Lco/fable/uiutils/reviews/e0;->e:J

    iput-object p7, p0, Lco/fable/uiutils/reviews/e0;->f:Lqw/a;

    iput-object p8, p0, Lco/fable/uiutils/reviews/e0;->g:Lqw/a;

    iput p9, p0, Lco/fable/uiutils/reviews/e0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/reviews/e0;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v9

    iget-object v0, p0, Lco/fable/uiutils/reviews/e0;->a:Ljava/lang/String;

    iget v1, p0, Lco/fable/uiutils/reviews/e0;->b:I

    iget-boolean v2, p0, Lco/fable/uiutils/reviews/e0;->c:Z

    iget-boolean v3, p0, Lco/fable/uiutils/reviews/e0;->d:Z

    iget-wide v4, p0, Lco/fable/uiutils/reviews/e0;->e:J

    iget-object v6, p0, Lco/fable/uiutils/reviews/e0;->f:Lqw/a;

    iget-object v7, p0, Lco/fable/uiutils/reviews/e0;->g:Lqw/a;

    invoke-static/range {v0 .. v9}, Lco/fable/uiutils/reviews/f0;->ReviewText-FHprtrg(Ljava/lang/String;IZZJLqw/a;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
