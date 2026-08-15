.class public final Lmd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/b;


# instance fields
.field public final a:Lmd/f;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lld/a;

.field public final d:Lld/a;

.field public final e:Lld/a;

.field public final f:Lld/a;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmd/f;Landroid/graphics/Path$FillType;Lld/a;Lld/a;Lld/a;Lld/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmd/d;->a:Lmd/f;

    iput-object p3, p0, Lmd/d;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lmd/d;->c:Lld/a;

    iput-object p5, p0, Lmd/d;->d:Lld/a;

    iput-object p6, p0, Lmd/d;->e:Lld/a;

    iput-object p7, p0, Lmd/d;->f:Lld/a;

    iput-object p1, p0, Lmd/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lmd/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lfd/u;Lnd/c;)Lhd/c;
    .locals 1

    new-instance v0, Lhd/h;

    invoke-direct {v0, p1, p2, p0}, Lhd/h;-><init>(Lfd/u;Lnd/c;Lmd/d;)V

    return-object v0
.end method
