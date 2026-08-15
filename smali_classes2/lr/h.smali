.class public final Llr/h;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Llr/i;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llr/i;

.field public d:I


# direct methods
.method public constructor <init>(Llr/i;Liw/c;)V
    .locals 0

    iput-object p1, p0, Llr/h;->c:Llr/i;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llr/h;->b:Ljava/lang/Object;

    iget p1, p0, Llr/h;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr/h;->d:I

    iget-object p1, p0, Llr/h;->c:Llr/i;

    invoke-virtual {p1, p0}, Llr/i;->b(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
