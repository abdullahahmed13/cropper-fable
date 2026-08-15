.class public final Lmf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00/d;


# instance fields
.field public final a:Lcw/r;


# direct methods
.method public constructor <init>(Laf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lmf/b;->a:Lcw/r;

    return-void
.end method


# virtual methods
.method public final a(Lz00/b0;)Ld10/i;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmf/b;->a:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz00/x;

    invoke-virtual {v0, p1}, Lz00/x;->a(Lz00/b0;)Ld10/i;

    move-result-object p1

    return-object p1
.end method
