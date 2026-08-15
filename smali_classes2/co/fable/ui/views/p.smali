.class public final Lco/fable/ui/views/p;
.super Lco/fable/ui/views/s;
.source "SourceFile"


# instance fields
.field public final e:Lyb/d;


# direct methods
.method public constructor <init>(Lyb/d;)V
    .locals 3

    sget v0, Lco/fable/ui/R$color;->white:I

    sget v1, Lco/fable/ui/R$color;->ui_black_swan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lco/fable/ui/views/s;-><init>(Lyb/d;IILjava/lang/Integer;)V

    iput-object p1, p0, Lco/fable/ui/views/p;->e:Lyb/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/ui/views/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/ui/views/p;

    iget-object v1, p0, Lco/fable/ui/views/p;->e:Lyb/d;

    iget-object p1, p1, Lco/fable/ui/views/p;->e:Lyb/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lyb/d;
    .locals 1

    iget-object v0, p0, Lco/fable/ui/views/p;->e:Lyb/d;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lco/fable/ui/views/p;->e:Lyb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlackBgWhiteText(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/ui/views/p;->e:Lyb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
