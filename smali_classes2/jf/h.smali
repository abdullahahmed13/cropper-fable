.class public final Ljf/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljf/g;


# instance fields
.field public final a:Ljf/g;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v8, Ljf/b;

    sget-object v0, Ljf/a;->IGNORE_NEWEST:Ljf/a;

    invoke-direct {v8, v0}, Ljf/b;-><init>(Ljf/a;)V

    new-instance v0, Ljf/g;

    sget-object v3, Ljf/d;->MEDIUM:Ljf/d;

    sget-object v4, Ljf/i;->AVERAGE:Ljf/i;

    sget-object v5, Lz00/b;->b:Lz00/b;

    sget-object v6, Laf/d;->US1:Laf/d;

    sget-object v7, Ljf/c;->MEDIUM:Ljf/c;

    const/4 v1, 0x0

    sget-object v2, Ldw/e0;->a:Ldw/e0;

    invoke-direct/range {v0 .. v8}, Ljf/g;-><init>(ZLjava/util/Map;Ljf/d;Ljf/i;Lz00/b;Laf/d;Ljf/c;Ljf/b;)V

    sput-object v0, Ljf/h;->h:Ljf/g;

    return-void
.end method

.method public constructor <init>(Ljf/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 1

    const-string v0, "coreConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf/h;->a:Ljf/g;

    iput-object p2, p0, Ljf/h;->b:Ljava/lang/String;

    iput-object p3, p0, Ljf/h;->c:Ljava/lang/String;

    iput-object p4, p0, Ljf/h;->d:Ljava/lang/String;

    iput-object p5, p0, Ljf/h;->e:Ljava/lang/String;

    iput-boolean p6, p0, Ljf/h;->f:Z

    iput-object p7, p0, Ljf/h;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljf/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljf/h;

    iget-object v1, p0, Ljf/h;->a:Ljf/g;

    iget-object v3, p1, Ljf/h;->a:Ljf/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljf/h;->b:Ljava/lang/String;

    iget-object v3, p1, Ljf/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljf/h;->c:Ljava/lang/String;

    iget-object v3, p1, Ljf/h;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljf/h;->d:Ljava/lang/String;

    iget-object v3, p1, Ljf/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljf/h;->e:Ljava/lang/String;

    iget-object v3, p1, Ljf/h;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ljf/h;->f:Z

    iget-boolean v3, p1, Ljf/h;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ljf/h;->g:Ljava/util/Map;

    iget-object p1, p1, Ljf/h;->g:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljf/h;->a:Ljf/g;

    invoke-virtual {v0}, Ljf/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljf/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljf/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljf/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljf/h;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljf/h;->f:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Ljf/h;->g:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configuration(coreConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljf/h;->a:Ljf/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljf/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", env="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variant="

    const-string v2, ", service="

    iget-object v3, p0, Ljf/h;->c:Ljava/lang/String;

    iget-object v4, p0, Ljf/h;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", crashReportsEnabled="

    const-string v2, ", additionalConfig="

    iget-object v3, p0, Ljf/h;->e:Ljava/lang/String;

    iget-boolean v4, p0, Ljf/h;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Ljf/h;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
