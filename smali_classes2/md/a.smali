.class public final Lmd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lld/f;

.field public final c:Lld/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lld/f;Lld/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmd/a;->b:Lld/f;

    iput-object p3, p0, Lmd/a;->c:Lld/a;

    iput-boolean p4, p0, Lmd/a;->d:Z

    iput-boolean p5, p0, Lmd/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lfd/u;Lnd/c;)Lhd/c;
    .locals 1

    new-instance v0, Lhd/f;

    invoke-direct {v0, p1, p2, p0}, Lhd/f;-><init>(Lfd/u;Lnd/c;Lmd/a;)V

    return-object v0
.end method
