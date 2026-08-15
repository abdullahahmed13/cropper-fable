.class public interface abstract Lee/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lee/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/l;

    sget-object v0, Lee/l;->a:Ljava/util/Map;

    new-instance v1, Lee/n;

    invoke-direct {v1, v0}, Lee/n;-><init>(Ljava/util/Map;)V

    sput-object v1, Lee/k;->a:Lee/n;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
