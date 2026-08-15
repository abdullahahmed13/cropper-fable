.class public final Lcr/a0;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lcr/a0;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0xd

.field public static final REQUEST_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_CONTENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x4

.field public static final TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER:I = 0x8

.field public static final TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER:I = 0x9

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private customAttributes_:Lcom/google/protobuf/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o0;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Lcom/google/protobuf/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z;"
        }
    .end annotation
.end field

.field private requestPayloadBytes_:J

.field private responseContentType_:Ljava/lang/String;

.field private responsePayloadBytes_:J

.field private timeToRequestCompletedUs_:J

.field private timeToResponseCompletedUs_:J

.field private timeToResponseInitiatedUs_:J

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/a0;

    invoke-direct {v0}, Lcr/a0;-><init>()V

    sput-object v0, Lcr/a0;->DEFAULT_INSTANCE:Lcr/a0;

    const-class v1, Lcr/a0;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/t;-><init>()V

    sget-object v0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/o0;

    iput-object v0, p0, Lcr/a0;->customAttributes_:Lcom/google/protobuf/o0;

    const-string v0, ""

    iput-object v0, p0, Lcr/a0;->url_:Ljava/lang/String;

    iput-object v0, p0, Lcr/a0;->responseContentType_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/b1;->d:Lcom/google/protobuf/b1;

    iput-object v0, p0, Lcr/a0;->perfSessions_:Lcom/google/protobuf/z;

    return-void
.end method

.method public static A(Lcr/a0;J)V
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput-wide p1, p0, Lcr/a0;->timeToResponseCompletedUs_:J

    return-void
.end method

.method public static B(Lcr/a0;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcr/a0;->perfSessions_:Lcom/google/protobuf/z;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/t;->p(Lcom/google/protobuf/z;)Lcom/google/protobuf/z;

    move-result-object v0

    iput-object v0, p0, Lcr/a0;->perfSessions_:Lcom/google/protobuf/z;

    :cond_0
    iget-object p0, p0, Lcr/a0;->perfSessions_:Lcom/google/protobuf/z;

    invoke-static {p1, p0}, Lcom/google/protobuf/a;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static C(Lcr/a0;Lcr/y;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcr/y;->a()I

    move-result p1

    iput p1, p0, Lcr/a0;->httpMethod_:I

    iget p1, p0, Lcr/a0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcr/a0;->bitField0_:I

    return-void
.end method

.method public static D(Lcr/a0;J)V
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput-wide p1, p0, Lcr/a0;->requestPayloadBytes_:J

    return-void
.end method

.method public static E(Lcr/a0;J)V
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput-wide p1, p0, Lcr/a0;->responsePayloadBytes_:J

    return-void
.end method

.method public static G()Lcr/a0;
    .locals 1

    sget-object v0, Lcr/a0;->DEFAULT_INSTANCE:Lcr/a0;

    return-object v0
.end method

.method public static Y()Lcr/w;
    .locals 1

    sget-object v0, Lcr/a0;->DEFAULT_INSTANCE:Lcr/a0;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/w;

    return-object v0
.end method

.method public static s(Lcr/a0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput-object p1, p0, Lcr/a0;->url_:Ljava/lang/String;

    return-void
.end method

.method public static t(Lcr/a0;Lcr/z;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcr/z;->a()I

    move-result p1

    iput p1, p0, Lcr/a0;->networkClientErrorReason_:I

    iget p1, p0, Lcr/a0;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcr/a0;->bitField0_:I

    return-void
.end method

.method public static u(Lcr/a0;I)V
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput p1, p0, Lcr/a0;->httpResponseCode_:I

    return-void
.end method

.method public static v(Lcr/a0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput-object p1, p0, Lcr/a0;->responseContentType_:Ljava/lang/String;

    return-void
.end method

.method public static w(Lcr/a0;)V
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcr/a0;->bitField0_:I

    sget-object v0, Lcr/a0;->DEFAULT_INSTANCE:Lcr/a0;

    iget-object v0, v0, Lcr/a0;->responseContentType_:Ljava/lang/String;

    iput-object v0, p0, Lcr/a0;->responseContentType_:Ljava/lang/String;

    return-void
.end method

.method public static x(Lcr/a0;J)V
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput-wide p1, p0, Lcr/a0;->clientStartTimeUs_:J

    return-void
.end method

.method public static y(Lcr/a0;J)V
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput-wide p1, p0, Lcr/a0;->timeToRequestCompletedUs_:J

    return-void
.end method

.method public static z(Lcr/a0;J)V
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcr/a0;->bitField0_:I

    iput-wide p1, p0, Lcr/a0;->timeToResponseInitiatedUs_:J

    return-void
.end method


# virtual methods
.method public final F()J
    .locals 2

    iget-wide v0, p0, Lcr/a0;->clientStartTimeUs_:J

    return-wide v0
.end method

.method public final H()Lcr/y;
    .locals 1

    iget v0, p0, Lcr/a0;->httpMethod_:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcr/y;->CONNECT:Lcr/y;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcr/y;->TRACE:Lcr/y;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcr/y;->OPTIONS:Lcr/y;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcr/y;->PATCH:Lcr/y;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcr/y;->HEAD:Lcr/y;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcr/y;->DELETE:Lcr/y;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcr/y;->POST:Lcr/y;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcr/y;->PUT:Lcr/y;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcr/y;->GET:Lcr/y;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcr/y;->HTTP_METHOD_UNKNOWN:Lcr/y;

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, Lcr/y;->HTTP_METHOD_UNKNOWN:Lcr/y;

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lcr/a0;->httpResponseCode_:I

    return v0
.end method

.method public final J()Lcom/google/protobuf/z;
    .locals 1

    iget-object v0, p0, Lcr/a0;->perfSessions_:Lcom/google/protobuf/z;

    return-object v0
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, Lcr/a0;->requestPayloadBytes_:J

    return-wide v0
.end method

.method public final L()J
    .locals 2

    iget-wide v0, p0, Lcr/a0;->responsePayloadBytes_:J

    return-wide v0
.end method

.method public final M()J
    .locals 2

    iget-wide v0, p0, Lcr/a0;->timeToRequestCompletedUs_:J

    return-wide v0
.end method

.method public final N()J
    .locals 2

    iget-wide v0, p0, Lcr/a0;->timeToResponseCompletedUs_:J

    return-wide v0
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Lcr/a0;->timeToResponseInitiatedUs_:J

    return-wide v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcr/a0;->url_:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Z
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R()Z
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Z
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T()Z
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U()Z
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V()Z
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W()Z
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X()Z
    .locals 1

    iget v0, p0, Lcr/a0;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Lcr/v;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcr/a0;->PARSER:Lcom/google/protobuf/x0;

    if-nez v0, :cond_1

    const-class v1, Lcr/a0;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcr/a0;->PARSER:Lcom/google/protobuf/x0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr/a0;->PARSER:Lcom/google/protobuf/x0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object v0, Lcr/a0;->DEFAULT_INSTANCE:Lcr/a0;

    return-object v0

    :pswitch_4
    const-string v2, "bitField0_"

    const-string v3, "url_"

    const-string v4, "httpMethod_"

    sget-object v5, Lcr/k;->b:Lcr/k;

    const-string v6, "requestPayloadBytes_"

    const-string v7, "responsePayloadBytes_"

    const-string v8, "httpResponseCode_"

    const-string v9, "responseContentType_"

    const-string v10, "clientStartTimeUs_"

    const-string v11, "timeToRequestCompletedUs_"

    const-string v12, "timeToResponseInitiatedUs_"

    const-string v13, "timeToResponseCompletedUs_"

    const-string v14, "networkClientErrorReason_"

    sget-object v15, Lcr/k;->c:Lcr/k;

    const-string v16, "customAttributes_"

    sget-object v17, Lcr/x;->a:Lcom/google/protobuf/n0;

    const-string v18, "perfSessions_"

    const-class v19, Lcr/h0;

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u100c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u100c\u0004\u000c2\r\u001b"

    sget-object v2, Lcr/a0;->DEFAULT_INSTANCE:Lcr/a0;

    new-instance v3, Lcom/google/protobuf/c1;

    invoke-direct {v3, v2, v1, v0}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    new-instance v0, Lcr/w;

    sget-object v1, Lcr/a0;->DEFAULT_INSTANCE:Lcr/a0;

    invoke-direct {v0, v1}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcr/a0;

    invoke-direct {v0}, Lcr/a0;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
