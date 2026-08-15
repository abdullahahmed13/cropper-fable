.class public final Lwc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwc/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwc/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc/l;->a:Lwc/l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "coil.request.NullRequestData"

    return-object v0
.end method
