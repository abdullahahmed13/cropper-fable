.class public final Lvj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lmj/j;


# instance fields
.field public final a:Lny/j;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/HashSet;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "404"

    invoke-static {v0}, Lmj/j;->a(Ljava/lang/CharSequence;)Lmj/j;

    move-result-object v0

    sput-object v0, Lvj/b;->h:Lmj/j;

    return-void
.end method

.method public constructor <init>(Lny/j;)V
    .locals 4

    sget-object v0, Lzi/c;->T1:Lzi/c;

    iget-boolean v1, v0, Lzi/c;->f:Z

    sget-object v2, Lbj/a;->b:Lbj/a;

    iget-object v2, v2, Lbj/a;->a:Ljava/util/HashMap;

    const-string v3, "service.name"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lzi/c;->T:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lvj/b;->b:Z

    iput-object v2, p0, Lvj/b;->d:Ljava/lang/String;

    iput-object v0, p0, Lvj/b;->e:Ljava/util/HashSet;

    iput-object p1, p0, Lvj/b;->a:Lny/j;

    const-string v1, "servlet.context"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lvj/b;->c:Z

    sget-object v0, Lvj/a;->URL_AS_RESOURCE_NAME:Lvj/a;

    invoke-virtual {p1, v0}, Lny/j;->N(Lvj/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvj/a;->STATUS_404:Lvj/a;

    invoke-virtual {p1, v1}, Lny/j;->N(Lvj/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvj/a;->STATUS_404_DECORATOR:Lvj/a;

    invoke-virtual {p1, v1}, Lny/j;->N(Lvj/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lvj/b;->f:Z

    iget-object p1, p1, Lny/j;->a:Ljava/lang/Object;

    check-cast p1, [Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-boolean p1, p1, v0

    iput-boolean p1, p0, Lvj/b;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lqj/g;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    :catch_0
    move-object p2, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 p2, 0x1

    if-eqz v0, :cond_7

    const-string v1, "span.kind"

    iget-object v2, p0, Lqj/g;->x:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "client"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    sget-object v1, Lij/c;->h:Lij/c;

    if-nez v1, :cond_2

    new-instance v1, Lij/c;

    invoke-direct {v1}, Lij/c;-><init>()V

    sput-object v1, Lij/c;->h:Lij/c;

    :cond_2
    sget-object v1, Lij/c;->h:Lij/c;

    iget-object v1, v1, Lij/c;->b:Lij/b;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lij/b;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move p2, v2

    goto :goto_2

    :cond_3
    sget-object v1, Lij/c;->g:Lij/d;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lij/d;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, Lij/c;->f:Laj/a;

    new-instance v2, Lzi/v;

    invoke-direct {v2, p1, v1}, Lzi/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lij/c;->e:La10/a;

    invoke-virtual {v0, v2, p1}, Laj/a;->k(Ljava/lang/Object;Lui/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    new-instance v0, Lzi/v;

    invoke-direct {v0, p1, p2}, Lzi/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    sget-object v1, Lij/c;->h:Lij/c;

    if-nez v1, :cond_5

    new-instance v1, Lij/c;

    invoke-direct {v1}, Lij/c;-><init>()V

    sput-object v1, Lij/c;->h:Lij/c;

    :cond_5
    sget-object v1, Lij/c;->h:Lij/c;

    iget-object v1, v1, Lij/c;->a:Lij/b;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lij/b;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move p2, v2

    goto :goto_3

    :cond_6
    sget-object v1, Lij/c;->g:Lij/d;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lij/d;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, Lij/c;->f:Laj/a;

    new-instance v2, Lzi/v;

    invoke-direct {v2, p1, v1}, Lzi/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lij/c;->e:La10/a;

    invoke-virtual {v0, v2, p1}, Laj/a;->k(Ljava/lang/Object;Lui/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    new-instance v0, Lzi/v;

    invoke-direct {v0, p1, p2}, Lzi/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object p1, v0, Lzi/v;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p2, v0, Lzi/v;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-virtual {p0, p1, p2}, Lqj/g;->c0(Ljava/lang/CharSequence;B)V

    goto :goto_5

    :cond_7
    sget-object p1, Lij/c;->d:Lmj/j;

    invoke-virtual {p0, p1, p2}, Lqj/g;->c0(Ljava/lang/CharSequence;B)V

    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method public final b(Lqj/g;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "http.method"

    const-string v2, "http.url"

    const-string v3, "peer.service"

    const-string v4, "_dd1.sr.eausr"

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move v0, v10

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "servlet.context"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "service"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "_dd.origin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "db.statement"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "http.status_code"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "resource.name"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "service.name"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_9
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_a
    const-string v0, "manual.keep"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    move v0, v7

    goto :goto_1

    :sswitch_b
    const-string v0, "manual.drop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    move v0, v5

    goto :goto_1

    :sswitch_c
    const-string v0, "_dd.measured"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_d
    const-string v0, "span.type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    move v0, v6

    goto :goto_1

    :sswitch_e
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    move v0, v9

    goto :goto_1

    :sswitch_f
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    move v0, v8

    :goto_1
    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvj/b;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqj/g;->g0(Ljava/lang/String;)V

    return v9

    :pswitch_0
    iget-boolean p2, p0, Lvj/b;->c:Z

    if-nez p2, :cond_10

    iget-boolean p2, p0, Lvj/b;->b:Z

    if-nez p2, :cond_1c

    iget-object p2, p0, Lvj/b;->a:Lny/j;

    sget-object v0, Lvj/a;->SERVLET_CONTEXT:Lvj/a;

    invoke-virtual {p2, v0}, Lny/j;->N(Lvj/a;)Z

    move-result p2

    if-eqz p2, :cond_1c

    iget-object p2, p1, Lqj/g;->y:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    iget-object p2, p1, Lqj/g;->y:Ljava/lang/String;

    iget-object v0, p0, Lvj/b;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    iget-object p2, p1, Lqj/g;->y:Ljava/lang/String;

    const-string v0, "unnamed-java-app"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1c

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    sget-object p2, Lzi/c;->T1:Lzi/c;

    iget-object p2, p2, Lzi/c;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lqj/g;->g0(Ljava/lang/String;)V

    return v8

    :cond_11
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 v0, 0x2f

    if-ne p3, v0, :cond_12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-le p3, v9, :cond_1c

    invoke-virtual {p2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqj/g;->g0(Ljava/lang/String;)V

    return v8

    :cond_12
    invoke-virtual {p1, p2}, Lqj/g;->g0(Ljava/lang/String;)V

    return v8

    :pswitch_1
    instance-of p2, p3, Ljava/lang/CharSequence;

    if-eqz p2, :cond_13

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lqj/g;->Y(Ljava/lang/CharSequence;)V

    return v9

    :cond_13
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqj/g;->Y(Ljava/lang/CharSequence;)V

    return v9

    :pswitch_2
    instance-of p2, p3, Ljava/lang/CharSequence;

    if-eqz p2, :cond_21

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_21

    invoke-virtual {p1, p3, v7}, Lqj/g;->c0(Ljava/lang/CharSequence;B)V

    return v9

    :pswitch_3
    instance-of p2, p3, Ljava/lang/Number;

    const/16 v0, 0x194

    if-eqz p2, :cond_14

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p2

    iput-short p2, p1, Lqj/g;->v:S

    iget-boolean p2, p0, Lvj/b;->f:Z

    if-eqz p2, :cond_21

    iget-short p2, p1, Lqj/g;->v:S

    if-ne p2, v0, :cond_21

    sget-object p2, Lvj/b;->h:Lmj/j;

    invoke-virtual {p1, p2, v6}, Lqj/g;->c0(Ljava/lang/CharSequence;B)V

    return v9

    :cond_14
    :try_start_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p2

    iput-short p2, p1, Lqj/g;->v:S

    iget-boolean p2, p0, Lvj/b;->f:Z

    if-eqz p2, :cond_21

    iget-short p2, p1, Lqj/g;->v:S

    if-ne p2, v0, :cond_21

    sget-object p2, Lvj/b;->h:Lmj/j;

    invoke-virtual {p1, p2, v6}, Lqj/g;->c0(Ljava/lang/CharSequence;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v9

    :pswitch_4
    iget-object p2, p0, Lvj/b;->a:Lny/j;

    sget-object v0, Lvj/a;->RESOURCE_NAME:Lvj/a;

    invoke-virtual {p2, v0}, Lny/j;->N(Lvj/a;)Z

    move-result p2

    if-eqz p2, :cond_1c

    if-nez p3, :cond_15

    goto/16 :goto_2

    :cond_15
    instance-of p2, p3, Ljava/lang/CharSequence;

    if-eqz p2, :cond_16

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3, v7}, Lqj/g;->c0(Ljava/lang/CharSequence;B)V

    return v9

    :cond_16
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lqj/g;->c0(Ljava/lang/CharSequence;B)V

    return v9

    :pswitch_5
    sget-object p2, Lvj/a;->SERVICE_NAME:Lvj/a;

    iget-object v0, p0, Lvj/b;->a:Lny/j;

    invoke-virtual {v0, p2}, Lny/j;->N(Lvj/a;)Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqj/g;->g0(Ljava/lang/String;)V

    return v9

    :cond_17
    return v8

    :pswitch_6
    invoke-static {p3}, Lvj/b;->a(Ljava/lang/Object;)Z

    move-result p2

    iget-byte p3, p1, Lqj/g;->D:B

    if-gtz p3, :cond_21

    iput-boolean p2, p1, Lqj/g;->C:Z

    iput-byte v8, p1, Lqj/g;->D:B

    return v9

    :pswitch_7
    iget-boolean v0, p0, Lvj/b;->g:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p2, p1, Lqj/g;->x:Ljava/util/HashMap;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lvj/b;->c(Lqj/g;Ljava/lang/String;Ljava/lang/Object;)V

    return v8

    :cond_18
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    iget-object p2, p1, Lqj/g;->x:Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_19
    invoke-static {p1, v11, p3}, Lvj/b;->c(Lqj/g;Ljava/lang/String;Ljava/lang/Object;)V

    return v8

    :pswitch_8
    invoke-static {p3}, Lvj/b;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object p1

    sget-object p2, Lqj/g;->Q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result p2

    const/16 p3, -0x80

    if-ne p2, p3, :cond_21

    iget-object p1, p1, Lqj/g;->L:Ltj/c;

    invoke-virtual {p1, v6, v5}, Ltj/c;->e(II)V

    return v9

    :pswitch_9
    sget-object p2, Lvj/a;->FORCE_MANUAL_DROP:Lvj/a;

    iget-object v0, p0, Lvj/b;->a:Lny/j;

    invoke-virtual {v0, p2}, Lny/j;->N(Lvj/a;)Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-static {p3}, Lvj/b;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-virtual {p1, v10, v5}, Lqj/g;->e0(II)Z

    return v9

    :pswitch_a
    instance-of p2, p3, Ljava/lang/Number;

    if-eqz p2, :cond_1a

    move-object p2, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gtz p2, :cond_1b

    :cond_1a
    invoke-static {p3}, Lvj/b;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    :cond_1b
    iget-boolean p2, p1, Lqj/g;->E:Z

    if-eq v9, p2, :cond_21

    iput-boolean v9, p1, Lqj/g;->E:Z

    return v9

    :catchall_0
    :cond_1c
    :goto_2
    return v8

    :pswitch_b
    instance-of p1, p3, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1d

    return v9

    :cond_1d
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return v9

    :pswitch_c
    const-string p2, "_dd.peer.service.source"

    invoke-virtual {p1, v3, p2}, Lqj/g;->t0(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lvj/a;->PEER_SERVICE:Lvj/a;

    iget-object v0, p0, Lvj/b;->a:Lny/j;

    invoke-virtual {v0, p2}, Lny/j;->N(Lvj/a;)Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqj/g;->g0(Ljava/lang/String;)V

    return v9

    :cond_1e
    return v8

    :pswitch_d
    instance-of p2, p3, Ljava/lang/Number;

    if-eqz p2, :cond_1f

    move-object v11, p3

    check-cast v11, Ljava/lang/Number;

    goto :goto_3

    :cond_1f
    instance-of p2, p3, Ljava/lang/String;

    if-eqz p2, :cond_20

    :try_start_1
    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_20
    :goto_3
    if-eqz v11, :cond_21

    invoke-virtual {p1, v4, v11}, Lqj/g;->Q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_21
    return v9

    :sswitch_data_0
    .sparse-switch
        -0x5f61f55b -> :sswitch_f
        -0x5be039d7 -> :sswitch_e
        -0x290e30a2 -> :sswitch_d
        -0x24faa54b -> :sswitch_c
        -0x153b93e9 -> :sswitch_b
        -0x15389753 -> :sswitch_a
        -0x7ffccf7 -> :sswitch_9
        0x5c4d208 -> :sswitch_8
        0x10da4507 -> :sswitch_7
        0x12c0d624 -> :sswitch_6
        0x37ae486b -> :sswitch_5
        0x3945f1b4 -> :sswitch_4
        0x69da83ff -> :sswitch_3
        0x6b3232d5 -> :sswitch_2
        0x7643c6b5 -> :sswitch_1
        0x7ff10306 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
