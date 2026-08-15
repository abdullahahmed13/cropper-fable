.class public final Lco/fable/ui/views/q;
.super Lco/fable/ui/views/s;
.source "SourceFile"


# instance fields
.field public final e:Lyb/a;


# direct methods
.method public constructor <init>(Lyb/a;)V
    .locals 3

    sget v0, Lco/fable/ui/R$color;->white:I

    sget v1, Lco/fable/ui/R$color;->ui_grey_medium:I

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lco/fable/ui/views/s;-><init>(Lyb/d;IILjava/lang/Integer;)V

    iput-object p1, p0, Lco/fable/ui/views/q;->e:Lyb/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/fable/ui/views/q;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/fable/ui/views/q;

    iget-object v0, p0, Lco/fable/ui/views/q;->e:Lyb/a;

    iget-object p1, p1, Lco/fable/ui/views/q;->e:Lyb/a;

    invoke-virtual {v0, p1}, Lyb/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h()Lyb/d;
    .locals 1

    iget-object v0, p0, Lco/fable/ui/views/q;->e:Lyb/a;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lco/fable/ui/views/q;->e:Lyb/a;

    invoke-virtual {v0}, Lyb/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GreyBgWhiteText(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/ui/views/q;->e:Lyb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
