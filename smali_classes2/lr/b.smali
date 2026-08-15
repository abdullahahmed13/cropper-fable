.class public final Llr/b;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lc00/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llr/d;

.field public e:I


# direct methods
.method public constructor <init>(Llr/d;Liw/c;)V
    .locals 0

    iput-object p1, p0, Llr/b;->d:Llr/d;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llr/b;->c:Ljava/lang/Object;

    iget p1, p0, Llr/b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr/b;->e:I

    iget-object p1, p0, Llr/b;->d:Llr/d;

    invoke-virtual {p1, p0}, Llr/d;->d(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
