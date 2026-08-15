.class public final Lmd/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lld/a;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILld/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/q;->a:Ljava/lang/String;

    iput p2, p0, Lmd/q;->b:I

    iput-object p3, p0, Lmd/q;->c:Lld/a;

    iput-boolean p4, p0, Lmd/q;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lfd/u;Lnd/c;)Lhd/c;
    .locals 1

    new-instance v0, Lhd/s;

    invoke-direct {v0, p1, p2, p0}, Lhd/s;-><init>(Lfd/u;Lnd/c;Lmd/q;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmd/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmd/q;->b:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
