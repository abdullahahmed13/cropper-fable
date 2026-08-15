.class public final synthetic Lub/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/t0;->a:Ljava/lang/String;

    iput-object p2, p0, Lub/t0;->b:Ljava/lang/String;

    iput-object p3, p0, Lub/t0;->c:Ljava/lang/String;

    iput-object p4, p0, Lub/t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lub/t0;->e:Ljava/lang/String;

    iput-object p6, p0, Lub/t0;->f:Ljava/lang/String;

    iput-object p7, p0, Lub/t0;->g:Ljava/lang/String;

    iput-object p8, p0, Lub/t0;->r:Ljava/lang/String;

    iput-object p9, p0, Lub/t0;->v:Ljava/lang/String;

    iput-object p10, p0, Lub/t0;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ln9/k;

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lub/t0;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lub/t0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lub/t0;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lub/t0;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lub/t0;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p0, Lub/t0;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v1, p0, Lub/t0;->g:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v1, p0, Lub/t0;->r:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/16 v0, 0x8

    iget-object v1, p0, Lub/t0;->v:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/16 v0, 0x9

    iget-object v1, p0, Lub/t0;->x:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
