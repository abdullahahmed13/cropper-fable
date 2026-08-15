.class public Lcom/contentful/java/cda/CDALocale;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field code:Ljava/lang/String;

.field defaultLocale:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field fallbackLocaleCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fallbackCode"
    .end annotation
.end field

.field name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public code()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDALocale;->code:Ljava/lang/String;

    return-object v0
.end method

.method public fallbackLocaleCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDALocale;->fallbackLocaleCode:Ljava/lang/String;

    return-object v0
.end method

.method public isDefaultLocale()Z
    .locals 1

    iget-boolean v0, p0, Lcom/contentful/java/cda/CDALocale;->defaultLocale:Z

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDALocale;->name:Ljava/lang/String;

    return-object v0
.end method
