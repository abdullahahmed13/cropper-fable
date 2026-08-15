.class public final Lnc/x;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlin/jvm/internal/x;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lnc/b0;

.field public e:I


# direct methods
.method public constructor <init>(Lnc/b0;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lnc/x;->d:Lnc/b0;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnc/x;->c:Ljava/lang/Object;

    iget p1, p0, Lnc/x;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnc/x;->e:I

    iget-object p1, p0, Lnc/x;->d:Lnc/b0;

    invoke-virtual {p1, p0}, Lnc/b0;->a(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
