.class public final Llk/r0;
.super Llk/x0;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/StringBuilder;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/StringBuilder;

.field public final g:Ljava/lang/StringBuilder;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Llk/w0;->Doctype:Llk/w0;

    invoke-direct {p0, v0}, Llk/x0;-><init>(Llk/w0;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Llk/r0;->d:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Llk/r0;->f:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Llk/r0;->g:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Llk/x0;->b:I

    iput v0, p0, Llk/x0;->c:I

    iget-object v0, p0, Llk/r0;->d:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpz/t;->o0(Ljava/lang/StringBuilder;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llk/r0;->e:Ljava/lang/String;

    iget-object v0, p0, Llk/r0;->f:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lpz/t;->o0(Ljava/lang/StringBuilder;)V

    :cond_1
    iget-object v0, p0, Llk/r0;->g:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lpz/t;->o0(Ljava/lang/StringBuilder;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Llk/r0;->h:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Llk/r0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<!doctype "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
