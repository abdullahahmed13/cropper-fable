.class public final Lmd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmd/f;

.field public final c:Lld/a;

.field public final d:Lld/a;

.field public final e:Lld/a;

.field public final f:Lld/a;

.field public final g:Lld/b;

.field public final h:Lmd/s;

.field public final i:Lmd/t;

.field public final j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Lld/b;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmd/f;Lld/a;Lld/a;Lld/a;Lld/a;Lld/b;Lmd/s;Lmd/t;FLjava/util/ArrayList;Lld/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmd/e;->b:Lmd/f;

    iput-object p3, p0, Lmd/e;->c:Lld/a;

    iput-object p4, p0, Lmd/e;->d:Lld/a;

    iput-object p5, p0, Lmd/e;->e:Lld/a;

    iput-object p6, p0, Lmd/e;->f:Lld/a;

    iput-object p7, p0, Lmd/e;->g:Lld/b;

    iput-object p8, p0, Lmd/e;->h:Lmd/s;

    iput-object p9, p0, Lmd/e;->i:Lmd/t;

    iput p10, p0, Lmd/e;->j:F

    iput-object p11, p0, Lmd/e;->k:Ljava/util/ArrayList;

    iput-object p12, p0, Lmd/e;->l:Lld/b;

    iput-boolean p13, p0, Lmd/e;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lfd/u;Lnd/c;)Lhd/c;
    .locals 1

    new-instance v0, Lhd/i;

    invoke-direct {v0, p1, p2, p0}, Lhd/i;-><init>(Lfd/u;Lnd/c;Lmd/e;)V

    return-object v0
.end method
