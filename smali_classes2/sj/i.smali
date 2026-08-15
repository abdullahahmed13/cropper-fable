.class public abstract Lsj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj/b;


# static fields
.field public static final H:Z

.field public static final I:Laj/a;


# instance fields
.field public final A:Laj/a;

.field public B:Ltj/c;

.field public C:Lmj/g;

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public F:Z

.field public final G:Z

.field public a:Lqj/c;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public d:Lzi/j;

.field public e:J

.field public f:I

.field public g:Ljava/util/Map;

.field public r:Ljava/util/Map;

.field public v:Ljava/lang/CharSequence;

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lzi/c;->T1:Lzi/c;

    iget-boolean v0, v0, Lzi/c;->a0:Z

    sput-boolean v0, Lsj/i;->H:Z

    new-instance v0, Laj/a;

    const/4 v1, 0x0

    const/16 v2, 0x40

    invoke-direct {v0, v2, v1}, Laj/a;-><init>(II)V

    sput-object v0, Lsj/i;->I:Laj/a;

    return-void
.end method

.method public constructor <init>(Lzi/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzi/c;->s0:Ljava/lang/String;

    iput-object v0, p0, Lsj/i;->D:Ljava/lang/String;

    iget-boolean v0, p1, Lzi/c;->U0:Z

    iput-boolean v0, p0, Lsj/i;->E:Z

    iget v0, p1, Lzi/c;->s1:I

    new-instance v1, Laj/a;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Laj/a;-><init>(II)V

    iput-object v1, p0, Lsj/i;->A:Laj/a;

    iget-boolean p1, p1, Lzi/c;->D:Z

    iput-boolean p1, p0, Lsj/i;->G:Z

    return-void
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lsj/i;->I:Laj/a;

    sget-object v1, Lzi/o;->b:Lzi/o;

    invoke-virtual {v0, p0, v1}, Laj/a;->k(Ljava/lang/Object;Lui/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b()Lmj/i;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lsj/i;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lsj/i;->z:Z

    const/16 v3, -0x80

    if-eqz v1, :cond_3

    sget-object v1, Lzi/j;->a:Lzi/i;

    iget-object v4, v0, Lsj/i;->d:Lzi/j;

    invoke-virtual {v1, v4}, Lzi/i;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lsj/i;->B:Ltj/c;

    if-nez v4, :cond_0

    iget-object v4, v0, Lsj/i;->A:Laj/a;

    invoke-virtual {v4, v2, v2, v2}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v2

    iput-object v2, v0, Lsj/i;->B:Ltj/c;

    :cond_0
    new-instance v4, Lsj/l;

    iget-object v5, v0, Lsj/i;->d:Lzi/j;

    iget-wide v6, v0, Lsj/i;->e:J

    iget v2, v0, Lsj/i;->f:I

    if-eq v2, v3, :cond_2

    invoke-virtual {v1, v5}, Lzi/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lsj/i;->c()I

    move-result v2

    goto :goto_0

    :goto_2
    iget-object v9, v0, Lsj/i;->v:Ljava/lang/CharSequence;

    iget-wide v10, v0, Lsj/i;->x:J

    iget-object v12, v0, Lsj/i;->r:Ljava/util/Map;

    iget-object v13, v0, Lsj/i;->g:Ljava/util/Map;

    iget-object v14, v0, Lsj/i;->B:Ltj/c;

    iget-object v15, v0, Lsj/i;->a:Lqj/c;

    invoke-virtual {v0}, Lsj/i;->l()Lzi/d0;

    move-result-object v16

    invoke-direct/range {v4 .. v16}, Lsj/l;-><init>(Lzi/j;JILjava/lang/CharSequence;JLjava/util/Map;Ljava/util/Map;Ltj/c;Lqj/c;Lzi/d0;)V

    return-object v4

    :cond_3
    iget-object v1, v0, Lsj/i;->v:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    iget-object v1, v0, Lsj/i;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lsj/i;->C:Lmj/g;

    if-nez v1, :cond_4

    iget-object v1, v0, Lsj/i;->r:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Lsj/i;->f:I

    if-eq v1, v3, :cond_7

    :cond_4
    new-instance v4, Lmj/i;

    iget-object v5, v0, Lsj/i;->v:Ljava/lang/CharSequence;

    iget-object v6, v0, Lsj/i;->g:Ljava/util/Map;

    iget-object v7, v0, Lsj/i;->r:Ljava/util/Map;

    iget-object v1, v0, Lsj/i;->d:Lzi/j;

    iget v2, v0, Lsj/i;->f:I

    if-eq v2, v3, :cond_6

    sget-object v3, Lzi/j;->a:Lzi/i;

    invoke-virtual {v3, v1}, Lzi/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move v8, v2

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v0}, Lsj/i;->c()I

    move-result v2

    goto :goto_3

    :goto_5
    iget-object v9, v0, Lsj/i;->a:Lqj/c;

    invoke-virtual {v0}, Lsj/i;->l()Lzi/d0;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lmj/i;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;ILqj/c;Lzi/d0;)V

    return-object v4

    :cond_7
    return-object v2
.end method

.method public c()I
    .locals 1

    const/16 v0, -0x80

    return v0
.end method

.method public final d()Lmj/g;
    .locals 1

    iget-object v0, p0, Lsj/i;->C:Lmj/g;

    if-nez v0, :cond_0

    new-instance v0, Lmj/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsj/i;->C:Lmj/g;

    :cond_0
    iget-object v0, p0, Lsj/i;->C:Lmj/g;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsj/i;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lsj/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsj/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lsj/i;->r:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-static {p2}, Lsj/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lsj/i;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lsj/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsj/i;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    iget-boolean v1, p0, Lsj/i;->G:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lsj/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lsj/i;->F:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "forwarded"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_1
    const-string p2, "forwarded-for"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object v1, p0, Lsj/i;->D:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_1
    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lsj/i;->F:Z

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p2

    const/16 v1, 0x70

    if-ne p2, v1, :cond_8

    const-string p2, "x-cluster-client-ip"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_3
    const-string p2, "x-real-ip"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_4
    const-string p2, "x-client-ip"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_5
    const-string p2, "true-client-ip"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_6
    const-string p2, "fastly-client-ip"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_7
    const-string p2, "cf-connecting-ip"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_8
    const-string p2, "cf-connecting-ipv6"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_9
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p2, :cond_1

    const-string p2, "user-agent"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lsj/i;->F:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "x-forwarded-proto"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_1
    const-string p2, "x-forwarded-host"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_2
    const-string p2, "x-forwarded-for"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_3
    const-string p2, "x-forwarded-port"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_4
    const-string p2, "x-forwarded"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lsj/i;->d()Lmj/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public k(Lqj/c;)Lsj/i;
    .locals 3

    iput-object p1, p0, Lsj/i;->a:Lqj/c;

    sget-object v0, Lzi/j;->a:Lzi/i;

    iput-object v0, p0, Lsj/i;->d:Lzi/j;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsj/i;->e:J

    const/16 v2, -0x80

    iput v2, p0, Lsj/i;->f:I

    const/4 v2, 0x0

    iput-object v2, p0, Lsj/i;->v:Ljava/lang/CharSequence;

    iput-wide v0, p0, Lsj/i;->x:J

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lsj/i;->g:Ljava/util/Map;

    iput-object v0, p0, Lsj/i;->r:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsj/i;->y:Z

    iput-boolean v0, p0, Lsj/i;->z:Z

    iput-object v2, p0, Lsj/i;->C:Lmj/g;

    iget-boolean v0, p0, Lsj/i;->E:Z

    iput-boolean v0, p0, Lsj/i;->F:Z

    iget-object v0, p1, Lqj/c;->e:Ljava/util/Map;

    iput-object v0, p0, Lsj/i;->b:Ljava/util/Map;

    iget-object p1, p1, Lqj/c;->g:Ljava/util/Map;

    iput-object p1, p0, Lsj/i;->c:Ljava/util/Map;

    return-object p0
.end method

.method public abstract l()Lzi/d0;
.end method
