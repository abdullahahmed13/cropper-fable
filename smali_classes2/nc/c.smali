.class public final Lnc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/j;


# instance fields
.field public final a:Lnc/n;

.field public final b:Lc00/i;


# direct methods
.method public constructor <init>(ILnc/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnc/c;->a:Lnc/n;

    sget p2, Lc00/j;->a:I

    new-instance p2, Lc00/i;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lc00/h;-><init>(II)V

    iput-object p2, p0, Lnc/c;->b:Lc00/i;

    return-void
.end method


# virtual methods
.method public final a(Lqc/m;Lwc/o;)Lnc/k;
    .locals 3

    new-instance v0, Lnc/e;

    iget-object p1, p1, Lqc/m;->a:Lnc/c0;

    iget-object v1, p0, Lnc/c;->b:Lc00/i;

    iget-object v2, p0, Lnc/c;->a:Lnc/n;

    invoke-direct {v0, p1, p2, v1, v2}, Lnc/e;-><init>(Lnc/c0;Lwc/o;Lc00/i;Lnc/n;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lnc/c;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lnc/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
