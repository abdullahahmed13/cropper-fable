.class public final synthetic Lgb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:I

.field public final synthetic d:Lqw/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/Set;Lqw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgb/d;->a:Ljava/util/List;

    iput-object p4, p0, Lgb/d;->b:Ljava/util/Set;

    iput p1, p0, Lgb/d;->c:I

    iput-object p5, p0, Lgb/d;->d:Lqw/a;

    iput p2, p0, Lgb/d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lg0/d0;

    move-object v6, p2

    check-cast v6, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lgb/d;->a:Ljava/util/List;

    iget-object v1, p0, Lgb/d;->b:Ljava/util/Set;

    iget v2, p0, Lgb/d;->c:I

    iget-object v3, p0, Lgb/d;->d:Lqw/a;

    iget v4, p0, Lgb/d;->e:I

    invoke-static/range {v0 .. v7}, Lgb/f;->c(Ljava/util/List;Ljava/util/Set;ILqw/a;ILg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
