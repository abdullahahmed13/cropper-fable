.class public final Lrc/j;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Lrc/k;

.field public b:Lrc/i;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrc/k;

.field public e:I


# direct methods
.method public constructor <init>(Lrc/k;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lrc/j;->d:Lrc/k;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrc/j;->c:Ljava/lang/Object;

    iget p1, p0, Lrc/j;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc/j;->e:I

    iget-object p1, p0, Lrc/j;->d:Lrc/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrc/k;->b(Lwc/j;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
