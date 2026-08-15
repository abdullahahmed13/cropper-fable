.class public final synthetic Lgb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lqw/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/Set;Lqw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgb/e;->a:Ljava/util/Set;

    iput-object p3, p0, Lgb/e;->b:Ljava/util/List;

    iput p1, p0, Lgb/e;->c:I

    iput-object p5, p0, Lgb/e;->d:Lqw/a;

    iput p2, p0, Lgb/e;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Li0/d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v7, p3

    check-cast v7, Ln1/l;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lgb/e;->a:Ljava/util/Set;

    iget-object v1, p0, Lgb/e;->b:Ljava/util/List;

    iget v2, p0, Lgb/e;->c:I

    iget-object v3, p0, Lgb/e;->d:Lqw/a;

    iget v4, p0, Lgb/e;->e:I

    invoke-static/range {v0 .. v8}, Lgb/f;->a(Ljava/util/Set;Ljava/util/List;ILqw/a;ILi0/d;ILn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
