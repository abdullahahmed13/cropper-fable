.class public final Lee/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/u;


# instance fields
.field public final a:Lee/c;


# direct methods
.method public constructor <init>(Lee/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/i;->a:Lee/c;

    return-void
.end method


# virtual methods
.method public final a(Lee/z;)Lee/t;
    .locals 2

    new-instance p1, Lee/d;

    iget-object v0, p0, Lee/i;->a:Lee/c;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lee/d;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
