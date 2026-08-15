.class public final Lmj/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj/e;


# static fields
.field public static final a:Lmj/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmj/h;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmj/h;->a:Lmj/h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanLinkAttributes{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Ls0/c;->t(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
