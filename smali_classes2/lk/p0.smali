.class public Llk/p0;
.super Llk/x0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Llk/w0;->Character:Llk/w0;

    invoke-direct {p0, v0}, Llk/x0;-><init>(Llk/w0;)V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Llk/p0;

    invoke-direct {v0}, Llk/p0;-><init>()V

    iget-object v1, p0, Llk/p0;->d:Ljava/lang/String;

    iput-object v1, v0, Llk/p0;->d:Ljava/lang/String;

    iget-object v1, p0, Llk/x0;->a:Llk/w0;

    iput-object v1, v0, Llk/x0;->a:Llk/w0;

    iget v1, p0, Llk/x0;->b:I

    iput v1, v0, Llk/x0;->b:I

    iget v1, p0, Llk/x0;->c:I

    iput v1, v0, Llk/x0;->c:I

    return-object v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Llk/x0;->b:I

    iput v0, p0, Llk/x0;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Llk/p0;->d:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llk/p0;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
