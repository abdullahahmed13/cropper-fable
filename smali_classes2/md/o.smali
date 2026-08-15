.class public final Lmd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/b;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Lld/a;

.field public final e:Lld/a;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lld/a;Lld/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/o;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lmd/o;->a:Z

    iput-object p3, p0, Lmd/o;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lmd/o;->d:Lld/a;

    iput-object p5, p0, Lmd/o;->e:Lld/a;

    iput-boolean p6, p0, Lmd/o;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lfd/u;Lnd/c;)Lhd/c;
    .locals 1

    new-instance v0, Lhd/g;

    invoke-direct {v0, p1, p2, p0}, Lhd/g;-><init>(Lfd/u;Lnd/c;Lmd/o;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmd/o;->a:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, La0/c0;->n(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
