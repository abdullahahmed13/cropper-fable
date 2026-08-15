.class public abstract Lco/fable/network/PageDescriptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/v2;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lh00/d;
.end annotation

.annotation runtime Lh00/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0002\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/fable/network/PageDescriptor;",
        "Lco/fable/core/v2;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Companion",
        "co/fable/network/i",
        "Lco/fable/network/CursorPageDescriptor;",
        "Lco/fable/network/LimitOffsetPageDescriptor;",
        "data_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/fable/network/i;

.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/fable/network/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/network/PageDescriptor;->Companion:Lco/fable/network/i;

    sget-object v0, Lcw/k;->PUBLICATION:Lcw/k;

    new-instance v1, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    sput-object v0, Lco/fable/network/PageDescriptor;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/fable/network/PageDescriptor;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract p()Ljava/lang/String;
.end method
