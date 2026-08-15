.class public final Lce/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/b;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lue/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lue/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lce/g;->b:Lue/e;

    iput-object p1, p0, Lce/g;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final d()Lue/e;
    .locals 1

    iget-object v0, p0, Lce/g;->b:Lue/e;

    return-object v0
.end method
