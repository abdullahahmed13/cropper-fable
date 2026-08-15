.class public final synthetic Lwb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lwb/a;->b:J

    iput-wide p4, p0, Lwb/a;->c:J

    iput-object p6, p0, Lwb/a;->d:Ljava/lang/String;

    iput-wide p7, p0, Lwb/a;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ln9/k;

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lwb/a;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, p0, Lwb/a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ln9/k;->b(ILjava/lang/Long;)V

    const/4 v0, 0x2

    iget-wide v1, p0, Lwb/a;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ln9/k;->b(ILjava/lang/Long;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lwb/a;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-wide v1, p0, Lwb/a;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ln9/k;->b(ILjava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
