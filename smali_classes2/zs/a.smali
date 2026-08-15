.class public final Lzs/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lzs/a;


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp/n;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lp/n;-><init>(I)V

    const/4 v1, 0x1

    const-string v2, "controls"

    invoke-virtual {v0, v1, v2}, Lp/n;->a(ILjava/lang/String;)V

    new-instance v1, Lzs/a;

    iget-object v0, v0, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lzs/a;-><init>(Lorg/json/JSONObject;)V

    sput-object v1, Lzs/a;->b:Lzs/a;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs/a;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzs/a;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playerOptions.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
