.class public Lmj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj/c;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/util/Map;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/Map;

.field public final e:I

.field public final f:Lqj/c;

.field public final g:Lzi/d0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;ILqj/c;Lzi/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/i;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lmj/i;->b:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lmj/i;->c:Ljava/util/ArrayList;

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    iput-object p3, p0, Lmj/i;->d:Ljava/util/Map;

    iput p4, p0, Lmj/i;->e:I

    iput-object p5, p0, Lmj/i;->f:Lqj/c;

    iput-object p6, p0, Lmj/i;->g:Lzi/d0;

    return-void
.end method


# virtual methods
.method public d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public l()Lzi/j;
    .locals 1

    sget-object v0, Lzi/j;->a:Lzi/i;

    return-object v0
.end method

.method public final p()Lmj/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lmj/i;->e:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TagContext{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", "

    iget-object v2, p0, Lmj/i;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    const-string v3, "origin="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Lmj/i;->b:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v3, "tags="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lmj/i;->d:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v3, "baggage="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v2, -0x80

    iget v3, p0, Lmj/i;->e:I

    if-eq v3, v2, :cond_3

    const-string v2, "samplingPriority="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lmj/f;
    .locals 1

    sget-object v0, Lmj/g;->a:Lmj/g;

    return-object v0
.end method
