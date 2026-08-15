.class public abstract Lco/fable/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg7/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg7/p0;

    invoke-direct {v0}, Lg7/p0;-><init>()V

    invoke-static {v0}, Lco/fable/ui/a;->a(Lg7/p0;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-boolean v1, v0, Lg7/p0;->b:Z

    iget-object v2, v0, Lg7/p0;->a:Lg7/n0;

    iput-boolean v1, v2, Lg7/n0;->a:Z

    iget-boolean v1, v0, Lg7/p0;->c:Z

    iput-boolean v1, v2, Lg7/n0;->b:Z

    iget v1, v0, Lg7/p0;->d:I

    iget-boolean v3, v0, Lg7/p0;->e:Z

    iget-boolean v0, v0, Lg7/p0;->f:Z

    iput v1, v2, Lg7/n0;->c:I

    iput-boolean v3, v2, Lg7/n0;->d:Z

    iput-boolean v0, v2, Lg7/n0;->e:Z

    invoke-virtual {v2}, Lg7/n0;->a()Lg7/o0;

    move-result-object v0

    sput-object v0, Lco/fable/ui/a;->a:Lg7/o0;

    return-void
.end method

.method public static final a(Lg7/p0;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/goodreads/follow/o;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lco/fable/goodreads/follow/o;-><init>(I)V

    invoke-virtual {p0, v0}, Lg7/p0;->a(Lqw/l;)V

    return-void
.end method
