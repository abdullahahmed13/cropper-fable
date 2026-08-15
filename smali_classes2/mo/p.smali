.class public Lmo/p;
.super Lmo/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient a:Lmo/w;


# direct methods
.method public constructor <init>(Lmo/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo/p;->a:Lmo/w;

    sget p1, Lmo/o;->c:I

    sget-object p1, Lmo/x;->v:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmo/w;
    .locals 1

    invoke-virtual {p0}, Lmo/p;->b()Lmo/w;

    move-result-object v0

    return-object v0
.end method

.method public b()Lmo/w;
    .locals 1

    iget-object v0, p0, Lmo/p;->a:Lmo/w;

    return-object v0
.end method
