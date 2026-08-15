.class public final Llk/s0;
.super Llk/x0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Llk/w0;->EOF:Llk/w0;

    invoke-direct {p0, v0}, Llk/x0;-><init>(Llk/w0;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Llk/x0;->b:I

    iput v0, p0, Llk/x0;->c:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
