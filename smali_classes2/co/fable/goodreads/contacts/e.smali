.class public final Lco/fable/goodreads/contacts/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/goodreads/contacts/k;


# static fields
.field public static final a:Lco/fable/goodreads/contacts/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/goodreads/contacts/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/goodreads/contacts/e;->a:Lco/fable/goodreads/contacts/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/fable/goodreads/contacts/e;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x3201af28    # -5.3333888E8f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnBackToFableClick"

    return-object v0
.end method
