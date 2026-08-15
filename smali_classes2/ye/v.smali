.class public final Lye/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lye/v;

.field public static final d:Lye/v;


# instance fields
.field public final a:Lye/t;

.field public final b:Lye/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lye/v;

    sget-object v1, Lye/t;->none:Lye/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lye/v;-><init>(Lye/t;Lye/u;)V

    sput-object v0, Lye/v;->c:Lye/v;

    new-instance v0, Lye/v;

    sget-object v1, Lye/t;->xMidYMid:Lye/t;

    sget-object v2, Lye/u;->meet:Lye/u;

    invoke-direct {v0, v1, v2}, Lye/v;-><init>(Lye/t;Lye/u;)V

    sput-object v0, Lye/v;->d:Lye/v;

    return-void
.end method

.method public constructor <init>(Lye/t;Lye/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/v;->a:Lye/t;

    iput-object p2, p0, Lye/v;->b:Lye/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lye/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lye/v;

    iget-object v2, p0, Lye/v;->a:Lye/t;

    iget-object v3, p1, Lye/v;->a:Lye/t;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lye/v;->b:Lye/u;

    iget-object p1, p1, Lye/v;->b:Lye/u;

    if-ne v2, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lye/v;->a:Lye/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye/v;->b:Lye/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
