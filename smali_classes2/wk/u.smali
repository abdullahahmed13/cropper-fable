.class public final Lwk/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1/n1;

.field public final b:Ln1/n1;

.field public final c:Ln1/n1;

.field public final d:Ln1/n1;

.field public final e:Ln1/n1;

.field public final f:Lb2/t;

.field public g:Landroid/os/Bundle;

.field public final h:Ln1/n1;


# direct methods
.method public constructor <init>(Lwk/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    iput-object v1, p0, Lwk/u;->a:Ln1/n1;

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lwk/u;->b:Ln1/n1;

    sget-object p1, Lwk/d;->a:Lwk/d;

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lwk/u;->c:Ln1/n1;

    invoke-static {v0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lwk/u;->d:Ln1/n1;

    invoke-static {v0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lwk/u;->e:Ln1/n1;

    new-instance p1, Lb2/t;

    invoke-direct {p1}, Lb2/t;-><init>()V

    iput-object p1, p0, Lwk/u;->f:Lb2/t;

    invoke-static {v0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lwk/u;->h:Ln1/n1;

    return-void
.end method
