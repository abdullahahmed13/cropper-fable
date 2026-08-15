.class public final Ljr/o;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljr/p0;

.field public d:I


# direct methods
.method public constructor <init>(Ljr/p0;Liw/c;)V
    .locals 0

    iput-object p1, p0, Ljr/o;->c:Ljr/p0;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljr/o;->b:Ljava/lang/Object;

    iget p1, p0, Ljr/o;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljr/o;->d:I

    iget-object p1, p0, Ljr/o;->c:Ljr/p0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljr/p0;->a(Liq/e;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
