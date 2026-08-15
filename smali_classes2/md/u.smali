.class public final Lmd/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lld/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lld/a;

.field public final e:Lld/a;

.field public final f:Lld/b;

.field public final g:Lmd/s;

.field public final h:Lmd/t;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lld/b;Ljava/util/ArrayList;Lld/a;Lld/a;Lld/b;Lmd/s;Lmd/t;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lmd/u;->b:Lld/b;

    iput-object p3, p0, Lmd/u;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lmd/u;->d:Lld/a;

    iput-object p5, p0, Lmd/u;->e:Lld/a;

    iput-object p6, p0, Lmd/u;->f:Lld/b;

    iput-object p7, p0, Lmd/u;->g:Lmd/s;

    iput-object p8, p0, Lmd/u;->h:Lmd/t;

    iput p9, p0, Lmd/u;->i:F

    iput-boolean p10, p0, Lmd/u;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lfd/u;Lnd/c;)Lhd/c;
    .locals 1

    new-instance v0, Lhd/t;

    invoke-direct {v0, p1, p2, p0}, Lhd/t;-><init>(Lfd/u;Lnd/c;Lmd/u;)V

    return-object v0
.end method
