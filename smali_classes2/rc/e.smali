.class public final Lrc/e;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Lrc/g;

.field public b:Lrc/k;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrc/g;

.field public e:I


# direct methods
.method public constructor <init>(Lrc/g;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lrc/e;->d:Lrc/g;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrc/e;->c:Ljava/lang/Object;

    iget p1, p0, Lrc/e;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc/e;->e:I

    iget-object p1, p0, Lrc/e;->d:Lrc/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrc/g;->intercept(Lrc/h;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
