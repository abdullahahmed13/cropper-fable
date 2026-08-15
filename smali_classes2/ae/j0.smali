.class public final Lae/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/g;


# static fields
.field public static final j:Lcom/google/firebase/perf/util/i;


# instance fields
.field public final b:Lbe/g;

.field public final c:Lyd/g;

.field public final d:Lyd/g;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;

.field public final h:Lyd/j;

.field public final i:Lyd/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/perf/util/i;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/perf/util/i;-><init>(J)V

    sput-object v0, Lae/j0;->j:Lcom/google/firebase/perf/util/i;

    return-void
.end method

.method public constructor <init>(Lbe/g;Lyd/g;Lyd/g;IILyd/n;Ljava/lang/Class;Lyd/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/j0;->b:Lbe/g;

    iput-object p2, p0, Lae/j0;->c:Lyd/g;

    iput-object p3, p0, Lae/j0;->d:Lyd/g;

    iput p4, p0, Lae/j0;->e:I

    iput p5, p0, Lae/j0;->f:I

    iput-object p6, p0, Lae/j0;->i:Lyd/n;

    iput-object p7, p0, Lae/j0;->g:Ljava/lang/Class;

    iput-object p8, p0, Lae/j0;->h:Lyd/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 5

    iget-object v0, p0, Lae/j0;->b:Lbe/g;

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lbe/g;->b:Lbe/f;

    iget-object v3, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbe/i;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lbe/f;->R0()Lbe/i;

    move-result-object v3

    :cond_0
    check-cast v3, Lbe/e;

    const/16 v2, 0x8

    iput v2, v3, Lbe/e;->b:I

    iput-object v1, v3, Lbe/e;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lbe/g;->e(Lbe/e;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lae/j0;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lae/j0;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, Lae/j0;->d:Lyd/g;

    invoke-interface {v0, p1}, Lyd/g;->b(Ljava/security/MessageDigest;)V

    iget-object v0, p0, Lae/j0;->c:Lyd/g;

    invoke-interface {v0, p1}, Lyd/g;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Lae/j0;->i:Lyd/n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lyd/g;->b(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v0, p0, Lae/j0;->h:Lyd/j;

    invoke-virtual {v0, p1}, Lyd/j;->b(Ljava/security/MessageDigest;)V

    sget-object v0, Lae/j0;->j:Lcom/google/firebase/perf/util/i;

    iget-object v2, p0, Lae/j0;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/util/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lyd/g;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/util/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lae/j0;->b:Lbe/g;

    invoke-virtual {p1, v1}, Lbe/g;->g(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lae/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lae/j0;

    iget v0, p0, Lae/j0;->f:I

    iget v2, p1, Lae/j0;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lae/j0;->e:I

    iget v2, p1, Lae/j0;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lae/j0;->i:Lyd/n;

    iget-object v2, p1, Lae/j0;->i:Lyd/n;

    invoke-static {v0, v2}, Lte/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lae/j0;->g:Ljava/lang/Class;

    iget-object v2, p1, Lae/j0;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lae/j0;->c:Lyd/g;

    iget-object v2, p1, Lae/j0;->c:Lyd/g;

    invoke-interface {v0, v2}, Lyd/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lae/j0;->d:Lyd/g;

    iget-object v2, p1, Lae/j0;->d:Lyd/g;

    invoke-interface {v0, v2}, Lyd/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lae/j0;->h:Lyd/j;

    iget-object p1, p1, Lae/j0;->h:Lyd/j;

    invoke-virtual {v0, p1}, Lyd/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lae/j0;->c:Lyd/g;

    invoke-interface {v0}, Lyd/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lae/j0;->d:Lyd/g;

    invoke-interface {v1}, Lyd/g;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lae/j0;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lae/j0;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lae/j0;->i:Lyd/n;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lae/j0;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lae/j0;->h:Lyd/j;

    iget-object v1, v1, Lyd/j;->b:Lte/b;

    invoke-virtual {v1}, Lte/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lae/j0;->c:Lyd/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lae/j0;->d:Lyd/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lae/j0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lae/j0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lae/j0;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lae/j0;->i:Lyd/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lae/j0;->h:Lyd/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
