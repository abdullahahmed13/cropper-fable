.class public final Lmc/l;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lb1/b5;


# direct methods
.method public constructor <init>(Lb1/b5;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lmc/l;->c:Lb1/b5;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmc/l;->a:Ljava/lang/Object;

    iget p1, p0, Lmc/l;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmc/l;->b:I

    iget-object p1, p0, Lmc/l;->c:Lb1/b5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb1/b5;->emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
