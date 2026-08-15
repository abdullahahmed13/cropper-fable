.class public final Lwk/r;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwk/t;

.field public c:I


# direct methods
.method public constructor <init>(Lwk/t;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lwk/r;->b:Lwk/t;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwk/r;->a:Ljava/lang/Object;

    iget p1, p0, Lwk/r;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwk/r;->c:I

    iget-object p1, p0, Lwk/r;->b:Lwk/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwk/t;->a(Landroid/webkit/WebView;Liw/c;)Lhw/a;

    move-result-object p1

    return-object p1
.end method
