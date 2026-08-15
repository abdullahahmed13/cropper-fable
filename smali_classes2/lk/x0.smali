.class public abstract Llk/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Llk/w0;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Llk/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/x0;->a:Llk/w0;

    const/4 p1, -0x1

    iput p1, p0, Llk/x0;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/w0;->Comment:Llk/w0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/w0;->Doctype:Llk/w0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/w0;->EOF:Llk/w0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/w0;->EndTag:Llk/w0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/w0;->StartTag:Llk/w0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract f()V
.end method
