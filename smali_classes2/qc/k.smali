.class public final Lqc/k;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Lqc/l;

.field public b:Loc/g;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqc/l;

.field public f:I


# direct methods
.method public constructor <init>(Lqc/l;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lqc/k;->e:Lqc/l;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqc/k;->d:Ljava/lang/Object;

    iget p1, p0, Lqc/k;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqc/k;->f:I

    iget-object p1, p0, Lqc/k;->e:Lqc/l;

    invoke-virtual {p1, p0}, Lqc/l;->a(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
