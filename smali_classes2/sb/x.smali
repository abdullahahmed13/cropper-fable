.class public final Lsb/x;
.super Lsb/a0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lco/fable/data/c3;

    if-eqz p1, :cond_0

    const-string v1, "user_id"

    invoke-static {v1, p1}, La0/c0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Ldw/e0;->a:Ldw/e0;

    :goto_0
    const-string v2, "opened_followers_tab"

    invoke-direct {v0, v2, v1}, Lco/fable/data/c3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lsb/a0;-><init>(Lco/fable/data/c3;)V

    iput-object p1, p0, Lsb/x;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/x;

    iget-object v1, p0, Lsb/x;->b:Ljava/lang/String;

    iget-object p1, p1, Lsb/x;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsb/x;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "OpenedFollowersTab(userId="

    const-string v1, ")"

    iget-object v2, p0, Lsb/x;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
