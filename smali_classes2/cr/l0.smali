.class public abstract Lcr/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/google/protobuf/b2;->STRING:Lcom/google/protobuf/b2;

    sget-object v1, Lcom/google/protobuf/b2;->INT64:Lcom/google/protobuf/b2;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/google/protobuf/n0;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/protobuf/n0;-><init>(Lcom/google/protobuf/b2;Lcom/google/protobuf/b2;Ljava/lang/Object;)V

    sput-object v3, Lcr/l0;->a:Lcom/google/protobuf/n0;

    return-void
.end method
