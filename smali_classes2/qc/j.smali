.class public final Lqc/j;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqc/l;

.field public c:I


# direct methods
.method public constructor <init>(Lqc/l;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lqc/j;->b:Lqc/l;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqc/j;->a:Ljava/lang/Object;

    iget p1, p0, Lqc/j;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqc/j;->c:I

    iget-object p1, p0, Lqc/j;->b:Lqc/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqc/l;->b(Lz00/b0;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
