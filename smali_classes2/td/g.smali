.class public final Ltd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltd/p;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll00/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll00/q;->a:Ljava/lang/Object;

    check-cast v0, Ltd/p;

    iput-object v0, p0, Ltd/g;->a:Ltd/p;

    iget-object p1, p1, Ll00/q;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ltd/g;->b:Ljava/lang/String;

    return-void
.end method
