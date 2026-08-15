.class public final Lcom/google/protobuf/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/protobuf/m0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/b2;Lcom/google/protobuf/b2;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/protobuf/m0;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/protobuf/m0;-><init>(Lcom/google/protobuf/b2;Lcom/google/protobuf/b2;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/n0;->a:Lcom/google/protobuf/m0;

    iput-object p3, p0, Lcom/google/protobuf/n0;->b:Ljava/lang/Object;

    return-void
.end method
