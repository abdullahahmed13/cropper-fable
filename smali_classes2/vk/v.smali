.class public final Lvk/v;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Lvk/w;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lvk/w;

.field public f:I


# direct methods
.method public constructor <init>(Lvk/w;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lvk/v;->e:Lvk/w;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvk/v;->d:Ljava/lang/Object;

    iget p1, p0, Lvk/v;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvk/v;->f:I

    iget-object p1, p0, Lvk/v;->e:Lvk/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvk/w;->f(ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
