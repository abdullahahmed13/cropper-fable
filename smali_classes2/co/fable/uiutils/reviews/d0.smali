.class public final synthetic Lco/fable/uiutils/reviews/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lqw/a;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lqw/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lco/fable/uiutils/reviews/d0;->a:Z

    iput-object p2, p0, Lco/fable/uiutils/reviews/d0;->b:Ljava/lang/String;

    iput p1, p0, Lco/fable/uiutils/reviews/d0;->c:I

    iput-object p3, p0, Lco/fable/uiutils/reviews/d0;->d:Lqw/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lg0/w;

    move-object v5, p2

    check-cast v5, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v0, p0, Lco/fable/uiutils/reviews/d0;->a:Z

    iget-object v1, p0, Lco/fable/uiutils/reviews/d0;->b:Ljava/lang/String;

    iget v2, p0, Lco/fable/uiutils/reviews/d0;->c:I

    iget-object v3, p0, Lco/fable/uiutils/reviews/d0;->d:Lqw/a;

    invoke-static/range {v0 .. v6}, Lco/fable/uiutils/reviews/f0;->a(ZLjava/lang/String;ILqw/a;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
